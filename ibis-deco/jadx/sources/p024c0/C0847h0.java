package p024c0;

import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p076e0.C7193a;
import p127j1.C7570d;
import p127j1.C7571e;

/* JADX INFO: renamed from: c0.h0 */
/* JADX INFO: loaded from: classes.dex */
public class C0847h0 implements InterfaceC0839d0 {

    /* JADX INFO: renamed from: a */
    public final File f825a;

    public C0847h0(File file) {
        this.f825a = new File(file, "com.five_corp.ad");
    }

    /* JADX INFO: renamed from: b */
    public static String m761b(long j9) {
        return "adcfg-" + Long.toString(j9) + ".json";
    }

    /* JADX INFO: renamed from: a */
    public C7571e m762a(byte[] bArr, String str) throws Throwable {
        C7571e c7571eM765e = m765e(bArr, str);
        if (!c7571eM765e.f30729a) {
            m764d(str);
            return c7571eM765e;
        }
        C7571e c7571eM765e2 = m765e(new byte[0], str + "_SUCCESS");
        if (c7571eM765e2.f30729a) {
            return C7571e.m24243d();
        }
        m764d(str);
        return c7571eM765e2;
    }

    /* JADX INFO: renamed from: c */
    public void m763c(C7193a c7193a) {
        m764d(c7193a.f29191c + ".response.json");
    }

    /* JADX INFO: renamed from: d */
    public final void m764d(String str) {
        m767g(str + "_SUCCESS").delete();
        m767g(str).delete();
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0066 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0079 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.FileOutputStream] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.io.FileOutputStream] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.io.FileOutputStream] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0051 -> B:26:0x0056). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x007e -> B:11:0x002a). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: e */
    public final C7571e m765e(byte[] bArr, String str) throws Throwable {
        C7081r c7081r;
        ?? r9 = 0;
        ?? r10 = 0;
        try {
            try {
                File fileM767g = m767g(str);
                ?? fileOutputStream = new FileOutputStream(fileM767g);
                try {
                    fileOutputStream.write(bArr);
                    if (fileM767g.setReadable(true, false)) {
                        fileOutputStream.flush();
                        fileOutputStream.getFD().sync();
                        try {
                            fileOutputStream.close();
                            return C7571e.m24243d();
                        } catch (IOException e9) {
                            Log.getStackTraceString(e9);
                            EnumC7083t enumC7083t = EnumC7083t.f29010w;
                            c7081r = new C7081r(enumC7083t, e9);
                            r9 = enumC7083t;
                            fileOutputStream = fileOutputStream;
                        }
                    } else {
                        C7571e c7571eM24245f = C7571e.m24245f(EnumC7083t.f29010w);
                        try {
                            fileOutputStream.close();
                            return c7571eM24245f;
                        } catch (IOException e10) {
                            Log.getStackTraceString(e10);
                            EnumC7083t enumC7083t2 = EnumC7083t.f29010w;
                            c7081r = new C7081r(enumC7083t2, e10);
                            r9 = enumC7083t2;
                            fileOutputStream = fileOutputStream;
                        }
                    }
                } catch (IOException e11) {
                    e = e11;
                    r10 = fileOutputStream;
                    Log.getStackTraceString(e);
                    EnumC7083t enumC7083t3 = EnumC7083t.f29010w;
                    C7571e c7571eM24244e = C7571e.m24244e(new C7081r(enumC7083t3, e));
                    if (r10 != 0) {
                        try {
                            r10.close();
                        } catch (IOException e12) {
                            Log.getStackTraceString(e12);
                            EnumC7083t enumC7083t4 = EnumC7083t.f29010w;
                            c7081r = new C7081r(enumC7083t4, e12);
                            r9 = enumC7083t4;
                            fileOutputStream = enumC7083t3;
                        }
                    }
                    return c7571eM24244e;
                } catch (Throwable th) {
                    th = th;
                    r9 = fileOutputStream;
                    if (r9 != 0) {
                        try {
                            r9.close();
                        } catch (IOException e13) {
                            Log.getStackTraceString(e13);
                            c7081r = new C7081r(EnumC7083t.f29010w, e13);
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                if (r9 != 0) {
                    r9.close();
                }
                throw th;
            }
        } catch (IOException e14) {
            e = e14;
            Log.getStackTraceString(e);
            EnumC7083t enumC7083t5 = EnumC7083t.f29010w;
            C7571e c7571eM24244e2 = C7571e.m24244e(new C7081r(enumC7083t5, e));
            if (r10 != 0) {
                r10.close();
            }
            return c7571eM24244e2;
        }
        return C7571e.m24244e(c7081r);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m766f(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("_SUCCESS");
        return m767g(sb.toString()).exists() && m767g(str).exists();
    }

    /* JADX INFO: renamed from: g */
    public final File m767g(String str) {
        return new File(this.f825a, str);
    }

    /* JADX INFO: renamed from: h */
    public final C7570d<byte[]> m768h(String str) throws Throwable {
        C7081r c7081r;
        FileInputStream fileInputStream = null;
        try {
            try {
                if (!m766f(str)) {
                    m764d(str);
                    return C7570d.m24241b(EnumC7083t.f29010w);
                }
                FileInputStream fileInputStream2 = new FileInputStream(m767g(str));
                try {
                    byte[] bArr = new byte[(int) fileInputStream2.getChannel().size()];
                    fileInputStream2.read(bArr);
                    C7570d<byte[]> c7570dM24242c = C7570d.m24242c(bArr);
                    try {
                        fileInputStream2.close();
                        return c7570dM24242c;
                    } catch (IOException e9) {
                        Log.getStackTraceString(e9);
                        c7081r = new C7081r(EnumC7083t.f29010w, e9);
                        return C7570d.m24240a(c7081r);
                    }
                } catch (IOException e10) {
                    e = e10;
                    fileInputStream = fileInputStream2;
                    Log.getStackTraceString(e);
                    C7570d<byte[]> c7570dM24240a = C7570d.m24240a(new C7081r(EnumC7083t.f29010w, e));
                    if (fileInputStream != null) {
                        try {
                            fileInputStream.close();
                        } catch (IOException e11) {
                            Log.getStackTraceString(e11);
                            c7081r = new C7081r(EnumC7083t.f29010w, e11);
                            return C7570d.m24240a(c7081r);
                        }
                    }
                    return c7570dM24240a;
                } catch (Throwable th) {
                    th = th;
                    fileInputStream = fileInputStream2;
                    if (fileInputStream != null) {
                        try {
                            fileInputStream.close();
                        } catch (IOException e12) {
                            Log.getStackTraceString(e12);
                            c7081r = new C7081r(EnumC7083t.f29010w, e12);
                            return C7570d.m24240a(c7081r);
                        }
                    }
                    throw th;
                }
            } catch (IOException e13) {
                e = e13;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
