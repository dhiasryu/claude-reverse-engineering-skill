package jp.fluct.fluctsdk.internal.obfuscated;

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
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.C5271oa;
import p000.oi3;
import p000.sx1;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.s */
/* JADX INFO: loaded from: classes4.dex */
public final class C4844s {

    /* JADX INFO: renamed from: a */
    private final File f43672a;

    /* JADX INFO: renamed from: b */
    private final long f43673b;

    /* JADX INFO: renamed from: d */
    private static final Pattern f43670d = Pattern.compile("[a-z0-9_-]{1,120}");

    /* JADX INFO: renamed from: c */
    private final Callable<Void> f43674c = new a();

    /* JADX INFO: renamed from: e */
    private static final ExecutorService f43671e = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.s$a */
    public class a implements Callable<Void> {
        public a() {
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Void call() {
            synchronized (C4844s.this) {
                C4844s.this.m28562a();
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.s$b */
    public class b implements Comparator<File> {
        public b() {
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

    public C4844s(File file, long j) {
        if (!file.exists()) {
            oi3.m30818e(file.getName(), "cache directory doesn't exist: ");
            throw null;
        }
        this.f43672a = file;
        this.f43673b = j;
    }

    /* JADX INFO: renamed from: a */
    public void m28562a() {
        List<File> listAsList = Arrays.asList(this.f43672a.listFiles());
        Collections.sort(listAsList, new b());
        long length = 0;
        for (File file : listAsList) {
            if (System.currentTimeMillis() - file.lastModified() <= 86400000) {
                length += file.length();
                if (this.f43673b < length && !file.delete()) {
                    C4745jp.m28050f("can't delete excessive cache files");
                    return;
                }
            } else if (!file.delete()) {
                C4745jp.m28050f("can't delete outdated cache files");
                return;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m28564b(String str) {
        File file = new File(this.f43672a, str);
        if (file.exists() && !file.delete()) {
            sx1.m32214k(file.getName(), "can't delete cache file: ");
        }
    }

    /* JADX INFO: renamed from: c */
    public void m28565c(String str) {
        if (f43670d.matcher(str).matches()) {
            return;
        }
        C5271oa.m30736f(AbstractC5618wx.m33253l("invalid key for DiskFifoCache: ", str));
    }

    /* JADX INFO: renamed from: a */
    public String m28561a(String str) {
        File file = new File(this.f43672a, str);
        if (!file.exists()) {
            return null;
        }
        try {
            return file.getCanonicalPath();
        } catch (IOException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28563a(String str, InputStream inputStream) throws Throwable {
        m28565c(str);
        File file = new File(this.f43672a, str);
        if (file.exists()) {
            return;
        }
        FileOutputStream fileOutputStream = null;
        try {
            FileOutputStream fileOutputStream2 = new FileOutputStream(file);
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i != -1) {
                        fileOutputStream2.write(bArr, 0, i);
                    } else {
                        C4863y0.m28660a(fileOutputStream2);
                        f43671e.submit(this.f43674c);
                        return;
                    }
                }
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream2;
                C4863y0.m28660a(fileOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
