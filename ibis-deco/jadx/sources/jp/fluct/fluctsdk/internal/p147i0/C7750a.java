package jp.fluct.fluctsdk.internal.p147i0;

import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.i0.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C7750a {

    /* JADX INFO: renamed from: a */
    public final File f31316a;

    /* JADX INFO: renamed from: b */
    public final long f31317b;

    /* JADX INFO: renamed from: d */
    public static final Pattern f31314d = Pattern.compile("[a-z0-9_-]{1,120}");

    /* JADX INFO: renamed from: e */
    public static final ExecutorService f31315e = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: c */
    public final Callable<Void> f31318c = new a();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.i0.a$a */
    public class a implements Callable<Void> {
        public a() {
        }

        @Override // java.util.concurrent.Callable
        public Void call() {
            synchronized (C7750a.this) {
                C7750a.this.m24831a();
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.i0.a$b */
    public class b implements Comparator<File> {
        public b(C7750a c7750a) {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(File file, File file2) {
            if (file.lastModified() < file2.lastModified()) {
                return 1;
            }
            return file.lastModified() == file2.lastModified() ? 0 : -1;
        }
    }

    public C7750a(File file, long j9) {
        if (file.exists()) {
            this.f31316a = file;
            this.f31317b = j9;
        } else {
            throw new IllegalArgumentException("cache directory doesn't exist: " + file.getName());
        }
    }

    /* JADX INFO: renamed from: a */
    public void m24832a(String str, InputStream inputStream) throws Throwable {
        m24834c(str);
        File file = new File(this.f31316a, str);
        if (file.exists()) {
            return;
        }
        FileOutputStream fileOutputStream = null;
        try {
            FileOutputStream fileOutputStream2 = new FileOutputStream(file);
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i9 = inputStream.read(bArr);
                    if (i9 == -1) {
                        C7751b.m24836a(fileOutputStream2);
                        f31315e.submit(this.f31318c);
                        return;
                    }
                    fileOutputStream2.write(bArr, 0, i9);
                }
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream2;
                C7751b.m24836a(fileOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m24833b(String str) {
        File file = new File(this.f31316a, str);
        if (file.exists() && !file.delete()) {
            throw new IllegalStateException("can't delete cache file: " + file.getName());
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    public void m24834c(String str) {
        if (f31314d.matcher(str).matches()) {
            return;
        }
        throw new IllegalArgumentException("invalid key for DiskFifoCache: " + str);
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public String m24830a(String str) {
        File file = new File(this.f31316a, str);
        if (!file.exists()) {
            return null;
        }
        try {
            return file.getCanonicalPath();
        } catch (IOException unused) {
            return null;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24831a() {
        List<File> listAsList = Arrays.asList(this.f31316a.listFiles());
        Collections.sort(listAsList, new b(this));
        long length = 0;
        for (File file : listAsList) {
            if (System.currentTimeMillis() - file.lastModified() > 86400000) {
                if (!file.delete()) {
                    throw new IllegalStateException("can't delete outdated cache files");
                }
            } else {
                length += file.length();
                if (this.f31317b < length && !file.delete()) {
                    throw new IllegalStateException("can't delete excessive cache files");
                }
            }
        }
    }
}
