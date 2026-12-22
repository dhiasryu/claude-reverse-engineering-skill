package com.applovin.impl.sdk;

import android.content.Context;
import android.net.Uri;
import android.support.v4.media.session.PlaybackStateCompat;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import p259s.C8864b;
import p269t.C8910e;
import p269t.C8911f;

/* JADX INFO: renamed from: com.applovin.impl.sdk.p */
/* JADX INFO: loaded from: classes.dex */
public class C1136p {

    /* JADX INFO: renamed from: a */
    private final C1125k f3806a;

    /* JADX INFO: renamed from: b */
    private final C1138r f3807b;

    /* JADX INFO: renamed from: c */
    private final Object f3808c = new Object();

    C1136p(C1125k c1125k) {
        this.f3806a = c1125k;
        this.f3807b = c1125k.m2709U0();
    }

    /* JADX INFO: renamed from: a */
    private long m2979a() {
        long jLongValue = ((Long) this.f3806a.m2674B(C8864b.f37563z0)).longValue();
        if (jLongValue < 0 || !m2983n()) {
            return -1L;
        }
        return jLongValue;
    }

    /* JADX INFO: renamed from: b */
    private long m2980b(long j9) {
        return j9 / PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED;
    }

    /* JADX INFO: renamed from: h */
    private void m2981h(long j9, Context context) {
        C1138r c1138r;
        String str;
        if (m2983n()) {
            long jIntValue = ((Integer) this.f3806a.m2674B(C8864b.f37301A0)).intValue();
            if (jIntValue == -1) {
                c1138r = this.f3807b;
                str = "Cache has no maximum size set; skipping drop...";
            } else {
                long jM2980b = m2980b(j9);
                c1138r = this.f3807b;
                if (jM2980b > jIntValue) {
                    c1138r.m3022g("FileManager", "Cache has exceeded maximum size; dropping...");
                    Iterator<File> it = m2987s(context).iterator();
                    while (it.hasNext()) {
                        m2985p(it.next());
                    }
                    this.f3806a.m2744r().m30255a(C8911f.f37907i);
                    return;
                }
                str = "Cache is present but under size limit; not dropping...";
            }
            c1138r.m3022g("FileManager", str);
        }
    }

    /* JADX INFO: renamed from: l */
    private boolean m2982l(File file, String str, List<String> list, boolean z8, C8910e c8910e) throws Throwable {
        if (file == null || !file.exists() || file.isDirectory()) {
            ByteArrayOutputStream byteArrayOutputStreamM2990d = m2990d(str, list, z8, c8910e);
            if (c8910e != null && byteArrayOutputStreamM2990d != null) {
                c8910e.m30238c(byteArrayOutputStreamM2990d.size());
            }
            return m2995j(byteArrayOutputStreamM2990d, file);
        }
        this.f3807b.m3022g("FileManager", "File exists for " + str);
        if (c8910e == null) {
            return true;
        }
        c8910e.m30240e(file.length());
        return true;
    }

    /* JADX INFO: renamed from: n */
    private boolean m2983n() {
        return ((Boolean) this.f3806a.m2674B(C8864b.f37558y0)).booleanValue();
    }

    /* JADX INFO: renamed from: o */
    private boolean m2984o(ByteArrayOutputStream byteArrayOutputStream, File file) {
        C1125k c1125k;
        boolean z8;
        this.f3807b.m3022g("FileManager", "Writing resource to filesystem: " + file.getName());
        synchronized (this.f3808c) {
            FileOutputStream fileOutputStream = null;
            try {
                try {
                    FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                    try {
                        byteArrayOutputStream.writeTo(fileOutputStream2);
                        z8 = true;
                        Utils.close(fileOutputStream2, this.f3806a);
                    } catch (IOException e9) {
                        e = e9;
                        fileOutputStream = fileOutputStream2;
                        this.f3807b.m3023h("FileManager", "Unable to write data to file.", e);
                        c1125k = this.f3806a;
                        Utils.close(fileOutputStream, c1125k);
                        z8 = false;
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = fileOutputStream2;
                        this.f3807b.m3023h("FileManager", "Unknown failure to write file.", th);
                        c1125k = this.f3806a;
                        Utils.close(fileOutputStream, c1125k);
                        z8 = false;
                    }
                } catch (Throwable th2) {
                    Utils.close(fileOutputStream, this.f3806a);
                    throw th2;
                }
            } catch (IOException e10) {
                e = e10;
            } catch (Throwable th3) {
                th = th3;
            }
        }
        return z8;
    }

    /* JADX INFO: renamed from: p */
    private boolean m2985p(File file) {
        boolean zDelete;
        this.f3807b.m3022g("FileManager", "Removing file " + file.getName() + " from filesystem...");
        synchronized (this.f3808c) {
            try {
                try {
                    zDelete = file.delete();
                } catch (Exception e9) {
                    this.f3807b.m3023h("FileManager", "Failed to remove file " + file.getName() + " from filesystem!", e9);
                    return false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zDelete;
    }

    /* JADX INFO: renamed from: r */
    private long m2986r(Context context) {
        long length;
        boolean zM2985p;
        long jM2979a = m2979a();
        boolean z8 = jM2979a != -1;
        long seconds = TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis());
        synchronized (this.f3808c) {
            List<String> listM2736m0 = this.f3806a.m2736m0(C8864b.f37321E0);
            length = 0;
            for (File file : m2987s(context)) {
                if (!z8 || listM2736m0.contains(file.getName()) || seconds - TimeUnit.MILLISECONDS.toSeconds(file.lastModified()) <= jM2979a) {
                    zM2985p = false;
                } else {
                    this.f3807b.m3022g("FileManager", "File " + file.getName() + " has expired, removing...");
                    zM2985p = m2985p(file);
                }
                if (zM2985p) {
                    this.f3806a.m2744r().m30255a(C8911f.f37906h);
                } else {
                    length += file.length();
                }
            }
        }
        return length;
    }

    /* JADX INFO: renamed from: s */
    private List<File> m2987s(Context context) {
        List<File> listAsList;
        File fileM2988t = m2988t(context);
        if (!fileM2988t.isDirectory()) {
            return Collections.emptyList();
        }
        synchronized (this.f3808c) {
            listAsList = Arrays.asList(fileM2988t.listFiles());
        }
        return listAsList;
    }

    /* JADX INFO: renamed from: t */
    private File m2988t(Context context) {
        return new File(context.getFilesDir(), "al");
    }

    /* JADX INFO: renamed from: c */
    public ByteArrayOutputStream m2989c(File file) {
        FileInputStream fileInputStream;
        if (file == null) {
            return null;
        }
        this.f3807b.m3022g("FileManager", "Reading resource from filesystem: " + file.getName());
        synchronized (this.f3808c) {
            try {
                try {
                    fileInputStream = new FileInputStream(file);
                    try {
                        try {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            byte[] bArr = new byte[1024];
                            while (true) {
                                int i9 = fileInputStream.read(bArr, 0, 1024);
                                if (i9 < 0) {
                                    Utils.close(fileInputStream, this.f3806a);
                                    return byteArrayOutputStream;
                                }
                                try {
                                    byteArrayOutputStream.write(bArr, 0, i9);
                                } catch (Exception unused) {
                                    Utils.close(byteArrayOutputStream, this.f3806a);
                                    Utils.close(fileInputStream, this.f3806a);
                                    return null;
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            this.f3807b.m3023h("FileManager", "Unknown failure to read file.", th);
                            Utils.close(fileInputStream, this.f3806a);
                            return null;
                        }
                    } catch (FileNotFoundException e9) {
                        e = e9;
                        this.f3807b.m3024i("FileManager", "File not found. " + e);
                        Utils.close(fileInputStream, this.f3806a);
                        return null;
                    } catch (IOException e10) {
                        e = e10;
                        this.f3807b.m3022g("FileManager", "Failed to read file: " + file.getName() + e);
                        Utils.close(fileInputStream, this.f3806a);
                        return null;
                    }
                } catch (Throwable th2) {
                    Utils.close("FileManager", this.f3806a);
                    throw th2;
                }
            } catch (FileNotFoundException e11) {
                e = e11;
                fileInputStream = null;
            } catch (IOException e12) {
                e = e12;
                fileInputStream = null;
            } catch (Throwable th3) {
                th = th3;
                fileInputStream = null;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.io.Closeable, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r9v11, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.io.ByteArrayOutputStream, java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v5, types: [com.applovin.impl.sdk.r] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.io.Closeable] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: d */
    public ByteArrayOutputStream m2990d(String str, List<String> list, boolean z8, C8910e c8910e) throws Throwable {
        ?? inputStream;
        ?? r9 = 0;
        r9 = 0;
        r9 = 0;
        if (z8 && !Utils.isDomainWhitelisted(str, list)) {
            this.f3807b.m3022g("FileManager", "Domain is not whitelisted, skipping precache for url: " + str);
            return null;
        }
        if (((Boolean) this.f3806a.m2674B(C8864b.f37492m2)).booleanValue() && !str.contains(BrowserDetector.DETECTION_PATTERN_HTTPS)) {
            this.f3807b.m3025k("FileManager", "Plaintext HTTP operation requested; upgrading to HTTPS due to universal SSL setting...");
            str = str.replace(BrowserDetector.DETECTION_PATTERN_HTTP, BrowserDetector.DETECTION_PATTERN_HTTPS);
        }
        ?? byteArrayOutputStream = this.f3807b;
        ?? r10 = "Loading " + str + "...";
        byteArrayOutputStream.m3022g("FileManager", r10);
        try {
            try {
                byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    r10 = (HttpURLConnection) new URL(str).openConnection();
                    try {
                        r10.setConnectTimeout(((Integer) this.f3806a.m2674B(C8864b.f37480k2)).intValue());
                        r10.setReadTimeout(((Integer) this.f3806a.m2674B(C8864b.f37486l2)).intValue());
                        r10.setDefaultUseCaches(true);
                        r10.setUseCaches(true);
                        r10.setAllowUserInteraction(false);
                        r10.setInstanceFollowRedirects(true);
                        int responseCode = r10.getResponseCode();
                        c8910e.m30237b(responseCode);
                        if (responseCode >= 200 && responseCode < 300) {
                            inputStream = r10.getInputStream();
                            try {
                                byte[] bArr = new byte[1024];
                                while (true) {
                                    int i9 = inputStream.read(bArr, 0, 1024);
                                    if (i9 < 0) {
                                        this.f3807b.m3022g("FileManager", "Loaded resource at " + str);
                                        Utils.close(inputStream, this.f3806a);
                                        Utils.close(byteArrayOutputStream, this.f3806a);
                                        Utils.disconnect(r10, this.f3806a);
                                        return byteArrayOutputStream;
                                    }
                                    try {
                                        byteArrayOutputStream.write(bArr, 0, i9);
                                    } catch (Exception unused) {
                                        Utils.close(byteArrayOutputStream, this.f3806a);
                                        Utils.close(inputStream, this.f3806a);
                                        Utils.close(byteArrayOutputStream, this.f3806a);
                                        Utils.disconnect(r10, this.f3806a);
                                        return null;
                                    }
                                }
                            } catch (IOException e9) {
                                e = e9;
                                this.f3807b.m3023h("FileManager", "Error loading " + str, e);
                                c8910e.m30239d(e);
                                Utils.close(inputStream, this.f3806a);
                                Utils.close(byteArrayOutputStream, this.f3806a);
                                Utils.disconnect(r10, this.f3806a);
                                return null;
                            }
                        }
                        Utils.close(null, this.f3806a);
                        Utils.close(byteArrayOutputStream, this.f3806a);
                        Utils.disconnect(r10, this.f3806a);
                        return null;
                    } catch (IOException e10) {
                        e = e10;
                        inputStream = 0;
                    } catch (Throwable th) {
                        th = th;
                        Utils.close(r9, this.f3806a);
                        Utils.close(byteArrayOutputStream, this.f3806a);
                        Utils.disconnect(r10, this.f3806a);
                        throw th;
                    }
                } catch (IOException e11) {
                    e = e11;
                    r10 = 0;
                    byteArrayOutputStream = byteArrayOutputStream;
                    inputStream = r10;
                    this.f3807b.m3023h("FileManager", "Error loading " + str, e);
                    c8910e.m30239d(e);
                    Utils.close(inputStream, this.f3806a);
                    Utils.close(byteArrayOutputStream, this.f3806a);
                    Utils.disconnect(r10, this.f3806a);
                    return null;
                } catch (Throwable th2) {
                    th = th2;
                    r10 = 0;
                }
            } catch (Throwable th3) {
                th = th3;
                r9 = "...";
            }
        } catch (IOException e12) {
            e = e12;
            byteArrayOutputStream = 0;
            r10 = 0;
        } catch (Throwable th4) {
            th = th4;
            byteArrayOutputStream = 0;
            r10 = 0;
        }
    }

    /* JADX INFO: renamed from: e */
    public File m2991e(String str, Context context) {
        File file;
        if (!StringUtils.isValidString(str)) {
            this.f3807b.m3022g("FileManager", "Nothing to look up, skipping...");
            return null;
        }
        this.f3807b.m3022g("FileManager", "Looking up cached resource: " + str);
        if (str.contains("icon")) {
            str = str.replace("/", "_").replace(".", "_");
        }
        synchronized (this.f3808c) {
            File fileM2988t = m2988t(context);
            file = new File(fileM2988t, str);
            try {
                fileM2988t.mkdirs();
            } catch (Throwable th) {
                this.f3807b.m3023h("FileManager", "Unable to make cache directory at " + fileM2988t, th);
                return null;
            }
        }
        return file;
    }

    /* JADX INFO: renamed from: f */
    public String m2992f(Context context, String str, String str2, List<String> list, boolean z8, C8910e c8910e) {
        return m2993g(context, str, str2, list, z8, false, c8910e);
    }

    /* JADX INFO: renamed from: g */
    public String m2993g(Context context, String str, String str2, List<String> list, boolean z8, boolean z9, C8910e c8910e) {
        if (!StringUtils.isValidString(str)) {
            this.f3807b.m3022g("FileManager", "Nothing to cache, skipping...");
            return null;
        }
        String lastPathSegment = Uri.parse(str).getLastPathSegment();
        if (StringUtils.isValidString(lastPathSegment) && StringUtils.isValidString(str2)) {
            lastPathSegment = str2 + lastPathSegment;
        }
        String str3 = lastPathSegment;
        File fileM2991e = m2991e(str3, context);
        if (!m2982l(fileM2991e, str, list, z8, c8910e)) {
            return null;
        }
        this.f3807b.m3022g("FileManager", "Caching succeeded for file " + str3);
        return z9 ? Uri.fromFile(fileM2991e).toString() : str3;
    }

    /* JADX INFO: renamed from: i */
    public void m2994i(Context context) {
        if (m2983n() && this.f3806a.m2750u0()) {
            this.f3807b.m3022g("FileManager", "Compacting cache...");
            synchronized (this.f3808c) {
                m2981h(m2986r(context), context);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public boolean m2995j(ByteArrayOutputStream byteArrayOutputStream, File file) {
        if (file == null) {
            return false;
        }
        this.f3807b.m3022g("FileManager", "Caching " + file.getAbsolutePath() + "...");
        if (byteArrayOutputStream == null || byteArrayOutputStream.size() <= 0) {
            this.f3807b.m3025k("FileManager", "No data for " + file.getAbsolutePath());
            return false;
        }
        if (m2984o(byteArrayOutputStream, file)) {
            this.f3807b.m3022g("FileManager", "Caching completed for " + file);
            return true;
        }
        this.f3807b.m3026l("FileManager", "Unable to cache " + file.getAbsolutePath());
        return false;
    }

    /* JADX INFO: renamed from: k */
    public boolean m2996k(File file, String str, List<String> list, C8910e c8910e) {
        return m2982l(file, str, list, true, c8910e);
    }

    /* JADX INFO: renamed from: m */
    public void m2997m(Context context) {
        try {
            m2991e(".nomedia", context);
            File file = new File(m2988t(context), ".nomedia");
            if (file.exists()) {
                return;
            }
            this.f3807b.m3022g("FileManager", "Creating .nomedia file at " + file.getAbsolutePath());
            if (file.createNewFile()) {
                return;
            }
            this.f3807b.m3026l("FileManager", "Failed to create .nomedia file");
        } catch (IOException e9) {
            this.f3807b.m3023h("FileManager", "Failed to create .nomedia file", e9);
        }
    }

    /* JADX INFO: renamed from: q */
    public boolean m2998q(String str, Context context) {
        boolean z8;
        synchronized (this.f3808c) {
            File fileM2991e = m2991e(str, context);
            z8 = (fileM2991e == null || !fileM2991e.exists() || fileM2991e.isDirectory()) ? false : true;
        }
        return z8;
    }
}
