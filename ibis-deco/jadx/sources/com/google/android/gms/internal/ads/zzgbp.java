package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.common.util.Hex;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.HashSet;
import p000.rx4;
import p000.x54;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbp {

    /* JADX INFO: renamed from: f */
    public static final Object f23844f = new Object();

    /* JADX INFO: renamed from: a */
    public final Context f23845a;

    /* JADX INFO: renamed from: b */
    public final SharedPreferences f23846b;

    /* JADX INFO: renamed from: c */
    public final String f23847c;

    /* JADX INFO: renamed from: d */
    public final zzgaw f23848d;

    /* JADX INFO: renamed from: e */
    public final boolean f23849e;

    public zzgbp(Context context, zzbet zzbetVar, zzgaw zzgawVar, boolean z) {
        this.f23849e = false;
        this.f23845a = context;
        this.f23847c = Integer.toString(zzbetVar.f17287a);
        this.f23846b = context.getSharedPreferences("pcvmspf", 0);
        this.f23848d = zzgawVar;
        this.f23849e = z;
    }

    /* JADX INFO: renamed from: d */
    public static String m15850d(zzbev zzbevVar) {
        zzbfb zzbfbVarM14122M = zzbfc.m14122M();
        String strM14124F = zzbevVar.m14096F().m14124F();
        zzbfbVarM14122M.m16998k();
        ((zzbfc) zzbfbVarM14122M.f25551b).m14129O(strM14124F);
        String strM14125G = zzbevVar.m14096F().m14125G();
        zzbfbVarM14122M.m16998k();
        ((zzbfc) zzbfbVarM14122M.f25551b).m14130P(strM14125G);
        long jM14127I = zzbevVar.m14096F().m14127I();
        zzbfbVarM14122M.m16998k();
        ((zzbfc) zzbfbVarM14122M.f25551b).m14132R(jM14127I);
        long jM14128J = zzbevVar.m14096F().m14128J();
        zzbfbVarM14122M.m16998k();
        ((zzbfc) zzbfbVarM14122M.f25551b).m14133S(jM14128J);
        long jM14126H = zzbevVar.m14096F().m14126H();
        zzbfbVarM14122M.m16998k();
        ((zzbfc) zzbfbVarM14122M.f25551b).m14131Q(jM14126H);
        return Hex.m13078a(((zzbfc) zzbfbVarM14122M.m16999l()).m16947i());
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00eb A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:52:0x011b A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0130 A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0137 A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0142 A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0150 A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:66:0x016d A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0179 A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:80:0x017c A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final boolean m15851a(zzbev zzbevVar, x54 x54Var) {
        boolean zM15817a;
        long jCurrentTimeMillis;
        String string;
        SharedPreferences.Editor editorEdit;
        HashSet hashSet;
        zzbfc zzbfcVarM15855f;
        zzbfc zzbfcVarM15855f2;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        synchronized (f23844f) {
            try {
                zzbfc zzbfcVarM15855f3 = m15855f(1);
                String strM14124F = zzbevVar.m14096F().m14124F();
                if (zzbfcVarM15855f3 != null && zzbfcVarM15855f3.m14124F().equals(strM14124F)) {
                    m15854e(4014, jCurrentTimeMillis2);
                    return false;
                }
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                File fileM15853c = m15853c(strM14124F);
                if (fileM15853c.exists()) {
                    String str = true != fileM15853c.isDirectory() ? "0" : "1";
                    String str2 = true != fileM15853c.isFile() ? "0" : "1";
                    StringBuilder sb = new StringBuilder(7);
                    sb.append("d:");
                    sb.append(str);
                    sb.append(",f:");
                    sb.append(str2);
                    this.f23848d.mo15837d(4023, jCurrentTimeMillis3, sb.toString());
                    m15854e(4015, jCurrentTimeMillis3);
                } else if (!fileM15853c.mkdirs()) {
                    this.f23848d.mo15837d(4024, jCurrentTimeMillis3, "cw:".concat(true != fileM15853c.canWrite() ? "0" : "1"));
                    m15854e(4015, jCurrentTimeMillis3);
                    return false;
                }
                File fileM15853c2 = m15853c(strM14124F);
                File file = new File(fileM15853c2, "pcam.jar");
                File file2 = new File(fileM15853c2, "pcbc");
                if (!zzgbj.m15847b(file, zzbevVar.m14097G().m16963a())) {
                    m15854e(4016, jCurrentTimeMillis2);
                    return false;
                }
                if (!zzgbj.m15847b(file2, zzbevVar.m14098H().m16963a())) {
                    m15854e(4017, jCurrentTimeMillis2);
                    return false;
                }
                if (x54Var != null) {
                    try {
                        zM15817a = zzfzs.m15817a(file);
                    } catch (GeneralSecurityException unused) {
                        zM15817a = false;
                    }
                    if (zM15817a) {
                        String strM15850d = m15850d(zzbevVar);
                        jCurrentTimeMillis = System.currentTimeMillis();
                        SharedPreferences sharedPreferences = this.f23846b;
                        string = sharedPreferences.getString("LATMTD".concat(String.valueOf(this.f23847c)), null);
                        editorEdit = sharedPreferences.edit();
                        editorEdit.putString("LATMTD".concat(String.valueOf(this.f23847c)), strM15850d);
                        if (string != null) {
                            editorEdit.putString("FBAMTD".concat(String.valueOf(this.f23847c)), string);
                        }
                        if (!editorEdit.commit()) {
                            hashSet = new HashSet();
                            zzbfcVarM15855f = m15855f(1);
                            if (zzbfcVarM15855f != null) {
                                hashSet.add(zzbfcVarM15855f.m14124F());
                            }
                            zzbfcVarM15855f2 = m15855f(2);
                            if (zzbfcVarM15855f2 != null) {
                                hashSet.add(zzbfcVarM15855f2.m14124F());
                            }
                            for (File file3 : new File(this.f23845a.getDir("pccache", 0), this.f23847c).listFiles()) {
                                if (!hashSet.contains(file3.getName())) {
                                    zzgbj.m15849d(file3);
                                }
                            }
                            m15854e(5014, jCurrentTimeMillis2);
                            return true;
                        }
                        m15854e(4019, jCurrentTimeMillis);
                    } else {
                        m15854e(4018, jCurrentTimeMillis2);
                        zzgbj.m15849d(fileM15853c2);
                    }
                } else {
                    String strM15850d2 = m15850d(zzbevVar);
                    jCurrentTimeMillis = System.currentTimeMillis();
                    SharedPreferences sharedPreferences2 = this.f23846b;
                    string = sharedPreferences2.getString("LATMTD".concat(String.valueOf(this.f23847c)), null);
                    editorEdit = sharedPreferences2.edit();
                    editorEdit.putString("LATMTD".concat(String.valueOf(this.f23847c)), strM15850d2);
                    if (string != null) {
                        editorEdit.putString("FBAMTD".concat(String.valueOf(this.f23847c)), string);
                    }
                    if (!editorEdit.commit()) {
                        hashSet = new HashSet();
                        zzbfcVarM15855f = m15855f(1);
                        if (zzbfcVarM15855f != null) {
                            hashSet.add(zzbfcVarM15855f.m14124F());
                        }
                        zzbfcVarM15855f2 = m15855f(2);
                        if (zzbfcVarM15855f2 != null) {
                            hashSet.add(zzbfcVarM15855f2.m14124F());
                        }
                        while (i < r8) {
                            if (!hashSet.contains(file3.getName())) {
                                zzgbj.m15849d(file3);
                            }
                        }
                        m15854e(5014, jCurrentTimeMillis2);
                        return true;
                    }
                    m15854e(4019, jCurrentTimeMillis);
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m15852b(zzbev zzbevVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (f23844f) {
            try {
                if (!zzgbj.m15847b(new File(m15853c(zzbevVar.m14096F().m14124F()), "pcbc"), zzbevVar.m14098H().m16963a())) {
                    m15854e(4020, jCurrentTimeMillis);
                    return false;
                }
                String strM15850d = m15850d(zzbevVar);
                SharedPreferences.Editor editorEdit = this.f23846b.edit();
                editorEdit.putString("LATMTD".concat(String.valueOf(this.f23847c)), strM15850d);
                boolean zCommit = editorEdit.commit();
                if (zCommit) {
                    m15854e(5015, jCurrentTimeMillis);
                } else {
                    m15854e(4021, jCurrentTimeMillis);
                }
                return zCommit;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final File m15853c(String str) {
        return new File(new File(this.f23845a.getDir("pccache", 0), this.f23847c), str);
    }

    /* JADX INFO: renamed from: e */
    public final void m15854e(int i, long j) {
        this.f23848d.mo15838i(i, j);
    }

    /* JADX INFO: renamed from: f */
    public final zzbfc m15855f(int i) {
        zzigm zzigmVarM16991a;
        SharedPreferences sharedPreferences = this.f23846b;
        String str = this.f23847c;
        String string = i == 1 ? sharedPreferences.getString("LATMTD".concat(String.valueOf(str)), null) : sharedPreferences.getString("FBAMTD".concat(String.valueOf(str)), null);
        if (string != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                byte[] bArrM13079b = Hex.m13079b(string);
                xx4 xx4VarM16957C = zzifx.m16957C(0, bArrM13079b.length, bArrM13079b);
                if (this.f23849e) {
                    zzigm zzigmVar = zzigm.f25542b;
                    int i2 = rx4.f52026a;
                    zzigmVarM16991a = zzigm.f25543c;
                } else {
                    zzigmVarM16991a = zzigm.m16991a();
                }
                return zzbfc.m14121L(xx4VarM16957C, zzigmVarM16991a);
            } catch (zzihu unused) {
            } catch (NullPointerException unused2) {
                m15854e(2029, jCurrentTimeMillis);
            } catch (RuntimeException unused3) {
                m15854e(2032, jCurrentTimeMillis);
            }
        }
        return null;
    }
}
