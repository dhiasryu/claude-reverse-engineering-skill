package net.nend.android.internal.p204c.p212f;

import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.text.TextUtils;
import android.util.Pair;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorCompletionService;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import net.nend.android.internal.p198a.C8438a;
import net.nend.android.internal.p199b.C8440a;
import net.nend.android.internal.p199b.p203c.AbstractC8449d;
import net.nend.android.internal.p204c.C8479g;
import net.nend.android.internal.p213d.C8491l;
import net.nend.android.internal.p213d.InterfaceC8486g;
import net.nend.android.internal.p213d.InterfaceC8490k;
import net.nend.android.internal.utilities.C8546b;
import net.nend.android.internal.utilities.C8553i;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.C8559o;
import net.nend.android.internal.utilities.video.NendVideoAdClientError;

/* JADX INFO: renamed from: net.nend.android.internal.c.f.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8472a {

    /* JADX INFO: renamed from: c */
    private static C8472a f34908c;

    /* JADX INFO: renamed from: d */
    private static long f34909d;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    public File f34911b;

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    public final Map<String, AtomicInteger> f34910a = new HashMap();

    /* JADX INFO: renamed from: e */
    private final ExecutorService f34912e = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: net.nend.android.internal.c.f.a$a */
    @VisibleForTesting
    static class a extends ArrayList<String> {
        a() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public void m27800b(File file) throws Throwable {
            ObjectOutputStream objectOutputStream = null;
            try {
                ObjectOutputStream objectOutputStream2 = new ObjectOutputStream(new FileOutputStream(file));
                try {
                    objectOutputStream2.writeObject(this);
                    objectOutputStream2.flush();
                    try {
                        objectOutputStream2.close();
                    } catch (IOException unused) {
                    }
                } catch (Throwable th) {
                    th = th;
                    objectOutputStream = objectOutputStream2;
                    if (objectOutputStream != null) {
                        try {
                            objectOutputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }

        /* JADX INFO: renamed from: c */
        private void m27801c(File file) throws Throwable {
            ObjectInputStream objectInputStream = null;
            try {
                ObjectInputStream objectInputStream2 = new ObjectInputStream(new FileInputStream(file));
                try {
                    addAll((List) objectInputStream2.readObject());
                    try {
                        objectInputStream2.close();
                    } catch (IOException unused) {
                    }
                } catch (Throwable th) {
                    th = th;
                    objectInputStream = objectInputStream2;
                    if (objectInputStream != null) {
                        try {
                            objectInputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }

        @VisibleForTesting
        /* JADX INFO: renamed from: a */
        static a m27798a(File file) throws Throwable {
            a aVar = new a();
            aVar.m27801c(file);
            return aVar;
        }
    }

    private C8472a(Context context) {
        m27779b(context);
        m27767a(86400000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static boolean m27785c(File file) {
        return System.currentTimeMillis() - file.lastModified() > f34909d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static void m27788d(String str, File file) throws Throwable {
        ByteArrayInputStream byteArrayInputStream;
        FileOutputStream fileOutputStream = null;
        try {
            byteArrayInputStream = new ByteArrayInputStream(str.getBytes("utf-8"));
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                try {
                    m27769a(byteArrayInputStream, fileOutputStream2);
                    try {
                        fileOutputStream2.close();
                        byteArrayInputStream.close();
                    } catch (IOException unused) {
                    }
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    try {
                        if (fileOutputStream != null) {
                            fileOutputStream.close();
                        }
                        if (byteArrayInputStream != null) {
                            byteArrayInputStream.close();
                        }
                    } catch (IOException unused2) {
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            byteArrayInputStream = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static void m27789e(String str, File file) throws Throwable {
        HttpURLConnection httpURLConnection;
        InputStream inputStream;
        FileOutputStream fileOutputStream = null;
        try {
            httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
            try {
                httpURLConnection.setConnectTimeout(30000);
                httpURLConnection.setReadTimeout(30000);
                httpURLConnection.setDoInput(true);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.connect();
                inputStream = httpURLConnection.getInputStream();
                try {
                    FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                    try {
                        m27769a(inputStream, fileOutputStream2);
                        try {
                            fileOutputStream2.close();
                            if (inputStream != null) {
                                inputStream.close();
                            }
                        } catch (IOException unused) {
                        }
                        httpURLConnection.disconnect();
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = fileOutputStream2;
                        try {
                            if (fileOutputStream != null) {
                                fileOutputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                        } catch (IOException unused2) {
                        }
                        if (httpURLConnection == null) {
                            throw th;
                        }
                        httpURLConnection.disconnect();
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                inputStream = null;
            }
        } catch (Throwable th4) {
            th = th4;
            httpURLConnection = null;
            inputStream = null;
        }
    }

    /* JADX INFO: renamed from: c */
    private static Callable<Boolean> m27784c(final String str, final File file) {
        return new Callable<Boolean>() { // from class: net.nend.android.internal.c.f.a.1
            @Override // java.util.concurrent.Callable
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public Boolean call() throws Throwable {
                try {
                    C8472a.m27789e(str, file);
                    C8554j.m28152a("Cache a file from " + str + " to " + file.getAbsolutePath());
                    return Boolean.TRUE;
                } catch (Exception e9) {
                    C8554j.m28160b("Failed to cache file at " + str, e9.getCause());
                    return Boolean.FALSE;
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static String m27783c(String str) {
        return C8559o.m28190a(str).toUpperCase();
    }

    /* JADX INFO: renamed from: b */
    private static boolean m27782b() {
        return "mounted".equals(Environment.getExternalStorageState());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m27779b(Context context) {
        File externalCacheDir;
        boolean z8 = true;
        if (Build.VERSION.SDK_INT < 19 && context.getPackageManager().checkPermission("android.permission.WRITE_EXTERNAL_STORAGE", context.getPackageName()) != 0) {
            z8 = false;
        }
        String absolutePath = (z8 && m27782b() && (externalCacheDir = context.getExternalCacheDir()) != null && externalCacheDir.canWrite() && externalCacheDir.canRead()) ? externalCacheDir.getAbsolutePath() : null;
        if (TextUtils.isEmpty(absolutePath)) {
            absolutePath = context.getFilesDir().getAbsolutePath();
        }
        File file = new File(absolutePath, ".nend");
        this.f34911b = file;
        if (file.exists()) {
            return;
        }
        if (!this.f34911b.mkdir()) {
            this.f34911b = null;
            return;
        }
        C8554j.m28152a("Create cache directory at " + this.f34911b.getAbsolutePath());
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public static void m27767a(long j9) {
        f34909d = j9;
    }

    /* JADX INFO: renamed from: a */
    public static synchronized C8472a m27765a(Context context) {
        if (f34908c == null) {
            f34908c = new C8472a(context);
        }
        return f34908c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static void m27786d(File file) {
        for (File file2 : file.listFiles()) {
            if (file2.delete()) {
                C8554j.m28152a("Delete file at " + file2.getAbsolutePath());
            }
        }
        if (file.delete()) {
            C8554j.m28152a("Delete directory at " + file.getAbsolutePath());
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m27769a(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[1024];
        while (true) {
            int i9 = inputStream.read(bArr);
            if (i9 != -1) {
                outputStream.write(bArr, 0, i9);
            } else {
                outputStream.flush();
                return;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    static void m27771a(AbstractC8449d abstractC8449d) {
        C8553i.m28149b(new File(abstractC8449d.f34714o));
        if (TextUtils.isEmpty(abstractC8449d.f34715p)) {
            return;
        }
        C8553i.m28149b(new File(abstractC8449d.f34715p));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m27787d(String str) {
        if (this.f34910a.containsKey(str)) {
            this.f34910a.get(str).incrementAndGet();
        } else {
            this.f34910a.put(str, new AtomicInteger(1));
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    private static boolean m27776a(List<Pair<String, File>> list) {
        int size = list.size();
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(size);
        ExecutorCompletionService executorCompletionService = new ExecutorCompletionService(executorServiceNewFixedThreadPool);
        for (Pair<String, File> pair : list) {
            executorCompletionService.submit(m27784c((String) pair.first, (File) pair.second));
        }
        boolean z8 = false;
        int i9 = 0;
        while (true) {
            if (i9 >= size) {
                z8 = true;
                break;
            }
            try {
                if (!((Boolean) executorCompletionService.take().get()).booleanValue()) {
                    executorServiceNewFixedThreadPool.shutdownNow();
                    break;
                }
                i9++;
            } catch (InterruptedException | ExecutionException unused) {
                executorServiceNewFixedThreadPool.shutdownNow();
            }
        }
        if (z8) {
            executorServiceNewFixedThreadPool.shutdown();
        }
        return z8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public <V extends AbstractC8449d> InterfaceC8490k<V> m27778b(final V v8, final Context context) {
        if (this.f34911b == null) {
            return C8491l.m27885a((Throwable) new IOException("Cache directory is not exist."));
        }
        return C8491l.m27886a(this.f34912e, new Callable<V>() { // from class: net.nend.android.internal.c.f.a.3
            /* JADX WARN: Incorrect return type in method signature: ()TV; */
            @Override // java.util.concurrent.Callable
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public AbstractC8449d call() throws Throwable {
                File file;
                ArrayList arrayList = new ArrayList();
                File file2 = new File(C8472a.this.f34911b.getAbsolutePath(), C8472a.m27783c(v8.f34657d));
                String absolutePath = file2.getAbsolutePath();
                File file3 = new File(absolutePath, "mapping.dat");
                a aVar = !file3.exists() ? new a() : a.m27798a(file3);
                for (String str : v8.f34710k) {
                    String strM28145a = C8553i.m28145a(str);
                    File file4 = new File(absolutePath, strM28145a);
                    AbstractC8449d abstractC8449d = v8;
                    abstractC8449d.f34712m = abstractC8449d.f34712m.replace(str, strM28145a);
                    if (!TextUtils.isEmpty(v8.f34713n)) {
                        AbstractC8449d abstractC8449d2 = v8;
                        abstractC8449d2.f34713n = abstractC8449d2.f34713n.replace(str, strM28145a);
                    }
                    if (!aVar.contains(str)) {
                        arrayList.add(Pair.create(str, file4));
                        aVar.add(str);
                    } else if (!file4.exists()) {
                        aVar.remove(str);
                        arrayList.add(Pair.create(str, file4));
                        aVar.add(str);
                    }
                }
                String strValueOf = String.valueOf(System.currentTimeMillis());
                File file5 = new File(absolutePath, strValueOf + "_endcard.html");
                C8472a.m27788d(v8.f34712m, file5);
                if (TextUtils.isEmpty(v8.f34713n)) {
                    file = null;
                } else {
                    file = new File(absolutePath, strValueOf + "_htmlOnPlaying.html");
                    C8472a.m27788d(v8.f34713n, file);
                }
                C8472a.this.m27768a(context, arrayList, file2, aVar);
                v8.m27552b(file5.getAbsolutePath(), file != null ? file.getAbsolutePath() : null);
                return v8;
            }
        });
    }

    /* JADX INFO: renamed from: a */
    <V extends AbstractC8449d> InterfaceC8490k<V> m27791a(V v8, final Context context) {
        return m27790a(v8, context).mo27875b((InterfaceC8486g) new InterfaceC8486g<V, InterfaceC8490k<? extends V>>() { // from class: net.nend.android.internal.c.f.a.2
            /* JADX WARN: Incorrect types in method signature: (TV;)Lnet/nend/android/internal/d/k<+TV;>; */
            @Override // net.nend.android.internal.p213d.InterfaceC8486g
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public InterfaceC8490k mo27343a(AbstractC8449d abstractC8449d) {
                return C8472a.this.m27778b(abstractC8449d, context);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    <V extends C8440a> InterfaceC8490k<V> m27790a(final V v8, final Context context) {
        if (this.f34911b == null) {
            return C8491l.m27885a((Throwable) new IOException("Cache directory is not exist."));
        }
        return C8491l.m27886a(this.f34912e, new Callable<V>() { // from class: net.nend.android.internal.c.f.a.4
            /* JADX WARN: Incorrect return type in method signature: ()TV; */
            @Override // java.util.concurrent.Callable
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public C8440a call() throws Throwable {
                if (C8472a.this.f34911b.exists()) {
                    C8472a.this.m27792a();
                } else {
                    C8472a.this.m27779b(context);
                }
                String strM27783c = C8472a.m27783c(v8.f34657d);
                File file = new File(C8472a.this.f34911b.getAbsolutePath(), strM27783c);
                String absolutePath = file.getAbsolutePath();
                ArrayList arrayList = new ArrayList();
                File file2 = new File(absolutePath, strM27783c);
                if (!file2.exists()) {
                    arrayList.add(Pair.create(v8.f34657d, file2));
                }
                if (!file.exists() && !file.mkdir()) {
                    throw new IOException("Failed to create cache directory.");
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                C8472a.this.m27768a(context, arrayList, file, null);
                C8546b.m28122a("DownloadTimeEvent", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                C8472a.this.m27787d(absolutePath);
                v8.m27515a(absolutePath, file2.getAbsolutePath());
                return v8;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m27768a(Context context, List<Pair<String, File>> list, File file, a aVar) throws Throwable {
        if (list.isEmpty()) {
            return;
        }
        if (C8479g.m27857a(context) && m27776a(list)) {
            if (aVar != null) {
                aVar.m27800b(new File(file, "mapping.dat"));
            }
            C8554j.m28152a("Success to create a cache directory at " + file.getAbsolutePath());
            return;
        }
        m27786d(file);
        throw new C8438a(NendVideoAdClientError.FAILED_AD_DOWNLOAD);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    void m27792a() {
        File[] fileArrListFiles;
        File file = this.f34911b;
        if (file == null || (fileArrListFiles = file.listFiles(new FileFilter() { // from class: net.nend.android.internal.c.f.a.5
            @Override // java.io.FileFilter
            public boolean accept(File file2) {
                return file2.isDirectory();
            }
        })) == null || fileArrListFiles.length <= 0) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            String absolutePath = file2.getAbsolutePath();
            AtomicInteger atomicInteger = this.f34910a.get(absolutePath);
            if (atomicInteger == null || atomicInteger.get() <= 0) {
                if (m27785c(file2)) {
                    m27786d(file2);
                } else if (!new File(absolutePath, "mapping.dat").exists()) {
                    m27786d(file2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    void m27793a(final String str) {
        this.f34912e.execute(new Runnable() { // from class: net.nend.android.internal.c.f.a.6
            @Override // java.lang.Runnable
            public void run() {
                if (C8472a.this.f34910a.containsKey(str) && C8472a.this.f34910a.get(str).decrementAndGet() == 0) {
                    File file = new File(str);
                    if (file.exists() && C8472a.m27785c(file)) {
                        C8472a.m27786d(file);
                        C8472a.this.f34910a.remove(str);
                    }
                }
            }
        });
    }
}
