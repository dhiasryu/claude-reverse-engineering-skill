package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import android.text.TextUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import p000.C4506gq;
import p000.C5271oa;
import p000.c54;
import p000.ko3;
import p000.ml0;
import p000.o54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzauw implements zzatk {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f16602a;

    /* JADX INFO: renamed from: b */
    public long f16603b;

    /* JADX INFO: renamed from: c */
    public final zzauv f16604c;

    /* JADX INFO: renamed from: d */
    public final int f16605d;

    public zzauw(File file) {
        this.f16602a = new LinkedHashMap(16, 0.75f, true);
        this.f16603b = 0L;
        this.f16604c = new c54(this, 1, file);
        this.f16605d = 20971520;
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m13741c(C4506gq c4506gq, long j) throws IOException {
        long j2 = c4506gq.f40264b - c4506gq.f40265c;
        if (j >= 0 && j <= j2) {
            int i = (int) j;
            if (i == j) {
                byte[] bArr = new byte[i];
                new DataInputStream(c4506gq).readFully(bArr);
                return bArr;
            }
        }
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 33 + String.valueOf(j2).length());
        ml0.m30059z(sb, "streamToBytes length=", j, ", maxLength=");
        sb.append(j2);
        throw new IOException(sb.toString());
    }

    /* JADX INFO: renamed from: d */
    public static void m13742d(BufferedOutputStream bufferedOutputStream, int i) throws IOException {
        bufferedOutputStream.write(i & 255);
        bufferedOutputStream.write((i >> 8) & 255);
        bufferedOutputStream.write((i >> 16) & 255);
        bufferedOutputStream.write((i >> 24) & 255);
    }

    /* JADX INFO: renamed from: e */
    public static int m13743e(C4506gq c4506gq) {
        return (m13748k(c4506gq) << 24) | m13748k(c4506gq) | (m13748k(c4506gq) << 8) | (m13748k(c4506gq) << 16);
    }

    /* JADX INFO: renamed from: f */
    public static void m13744f(BufferedOutputStream bufferedOutputStream, long j) throws IOException {
        bufferedOutputStream.write((byte) j);
        bufferedOutputStream.write((byte) (j >>> 8));
        bufferedOutputStream.write((byte) (j >>> 16));
        bufferedOutputStream.write((byte) (j >>> 24));
        bufferedOutputStream.write((byte) (j >>> 32));
        bufferedOutputStream.write((byte) (j >>> 40));
        bufferedOutputStream.write((byte) (j >>> 48));
        bufferedOutputStream.write((byte) (j >>> 56));
    }

    /* JADX INFO: renamed from: g */
    public static long m13745g(C4506gq c4506gq) {
        return (((long) m13748k(c4506gq)) & 255) | ((((long) m13748k(c4506gq)) & 255) << 8) | ((((long) m13748k(c4506gq)) & 255) << 16) | ((((long) m13748k(c4506gq)) & 255) << 24) | ((((long) m13748k(c4506gq)) & 255) << 32) | ((((long) m13748k(c4506gq)) & 255) << 40) | ((((long) m13748k(c4506gq)) & 255) << 48) | ((((long) m13748k(c4506gq)) & 255) << 56);
    }

    /* JADX INFO: renamed from: h */
    public static void m13746h(BufferedOutputStream bufferedOutputStream, String str) throws IOException {
        byte[] bytes = str.getBytes(POBCommonConstants.KEY_UTF_8);
        int length = bytes.length;
        m13744f(bufferedOutputStream, length);
        bufferedOutputStream.write(bytes, 0, length);
    }

    /* JADX INFO: renamed from: i */
    public static String m13747i(C4506gq c4506gq) {
        return new String(m13741c(c4506gq, m13745g(c4506gq)), POBCommonConstants.KEY_UTF_8);
    }

    /* JADX INFO: renamed from: k */
    public static int m13748k(C4506gq c4506gq) throws EOFException {
        int i = c4506gq.read();
        if (i != -1) {
            return i;
        }
        C5271oa.m30738h();
        return 0;
    }

    /* JADX INFO: renamed from: l */
    public static final String m13749l(String str) {
        int length = str.length() >> 1;
        return String.valueOf(String.valueOf(str.substring(0, length).hashCode())).concat(String.valueOf(String.valueOf(str.substring(length).hashCode())));
    }

    /* JADX INFO: renamed from: b */
    public final File m13750b(String str) {
        return new File(this.f16604c.mo34079zza(), m13749l(str));
    }

    /* JADX INFO: renamed from: j */
    public final void m13751j(String str, o54 o54Var) {
        LinkedHashMap linkedHashMap = this.f16602a;
        if (linkedHashMap.containsKey(str)) {
            this.f16603b = (o54Var.f48784a - ((o54) linkedHashMap.get(str)).f48784a) + this.f16603b;
        } else {
            this.f16603b += o54Var.f48784a;
        }
        linkedHashMap.put(str, o54Var);
    }

    @Override // com.google.android.gms.internal.ads.zzatk
    /* JADX INFO: renamed from: L */
    public final synchronized void mo13717L() {
        try {
            File fileMo34079zza = this.f16604c.mo34079zza();
            if (fileMo34079zza.exists()) {
                File[] fileArrListFiles = fileMo34079zza.listFiles();
                if (fileArrListFiles != null) {
                    for (File file : fileArrListFiles) {
                        try {
                            long length = file.length();
                            C4506gq c4506gq = new C4506gq(new BufferedInputStream(new FileInputStream(file)), length);
                            try {
                                o54 o54VarM30667a = o54.m30667a(c4506gq);
                                o54VarM30667a.f48784a = length;
                                m13751j(o54VarM30667a.f48785b, o54VarM30667a);
                                c4506gq.close();
                            } catch (Throwable th) {
                                c4506gq.close();
                                throw th;
                            }
                        } catch (IOException unused) {
                            file.delete();
                        }
                    }
                }
            } else if (!fileMo34079zza.mkdirs()) {
                zzaum.m13738b("Unable to create cache dir %s", fileMo34079zza.getAbsolutePath());
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzatk
    /* JADX INFO: renamed from: a */
    public final synchronized zzatj mo13718a(String str) {
        o54 o54Var = (o54) this.f16602a.get(str);
        if (o54Var == null) {
            return null;
        }
        File fileM13750b = m13750b(str);
        try {
            C4506gq c4506gq = new C4506gq(new BufferedInputStream(new FileInputStream(fileM13750b)), fileM13750b.length());
            try {
                String str2 = o54.m30667a(c4506gq).f48785b;
                if (!TextUtils.equals(str, str2)) {
                    zzaum.m13738b("%s: key=%s, found=%s", fileM13750b.getAbsolutePath(), str, str2);
                    o54 o54Var2 = (o54) this.f16602a.remove(str);
                    if (o54Var2 != null) {
                        this.f16603b -= o54Var2.f48784a;
                    }
                    c4506gq.close();
                    return null;
                }
                byte[] bArrM13741c = m13741c(c4506gq, c4506gq.f40264b - c4506gq.f40265c);
                zzatj zzatjVar = new zzatj();
                zzatjVar.f16535a = bArrM13741c;
                zzatjVar.f16536b = o54Var.f48786c;
                zzatjVar.f16537c = o54Var.f48787d;
                zzatjVar.f16538d = o54Var.f48788e;
                zzatjVar.f16539e = o54Var.f48789f;
                zzatjVar.f16540f = o54Var.f48790g;
                List<zzats> list = o54Var.f48791h;
                TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                for (zzats zzatsVar : list) {
                    treeMap.put(zzatsVar.f16553a, zzatsVar.f16554b);
                }
                zzatjVar.f16541g = treeMap;
                zzatjVar.f16542h = Collections.unmodifiableList(list);
                c4506gq.close();
                return zzatjVar;
            } catch (Throwable th) {
                c4506gq.close();
                throw th;
            }
        } catch (IOException e) {
            zzaum.m13738b("%s: %s", fileM13750b.getAbsolutePath(), e.toString());
            synchronized (this) {
                boolean zDelete = m13750b(str).delete();
                o54 o54Var3 = (o54) this.f16602a.remove(str);
                if (o54Var3 != null) {
                    this.f16603b -= o54Var3.f48784a;
                }
                if (!zDelete) {
                    zzaum.m13738b("Could not delete cache entry for key=%s, filename=%s", str, m13749l(str));
                }
                return null;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzatk
    /* JADX INFO: renamed from: o */
    public final synchronized void mo13719o(String str) {
        zzatj zzatjVarMo13718a = mo13718a(str);
        if (zzatjVarMo13718a != null) {
            zzatjVarMo13718a.f16540f = 0L;
            zzatjVarMo13718a.f16539e = 0L;
            mo13720p(str, zzatjVarMo13718a);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzatk
    /* JADX INFO: renamed from: p */
    public final synchronized void mo13720p(String str, zzatj zzatjVar) {
        try {
            long j = this.f16603b;
            int length = zzatjVar.f16535a.length;
            int i = this.f16605d;
            float f = 0.9f;
            if (j + ((long) length) <= i || length <= i * 0.9f) {
                File fileM13750b = m13750b(str);
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(fileM13750b));
                    o54 o54Var = new o54(str, zzatjVar);
                    try {
                        m13742d(bufferedOutputStream, 538247942);
                        m13746h(bufferedOutputStream, str);
                        String str2 = o54Var.f48786c;
                        if (str2 == null) {
                            str2 = "";
                        }
                        m13746h(bufferedOutputStream, str2);
                        m13744f(bufferedOutputStream, o54Var.f48787d);
                        m13744f(bufferedOutputStream, o54Var.f48788e);
                        m13744f(bufferedOutputStream, o54Var.f48789f);
                        m13744f(bufferedOutputStream, o54Var.f48790g);
                        List<zzats> list = o54Var.f48791h;
                        if (list != null) {
                            m13742d(bufferedOutputStream, list.size());
                            for (zzats zzatsVar : list) {
                                m13746h(bufferedOutputStream, zzatsVar.f16553a);
                                m13746h(bufferedOutputStream, zzatsVar.f16554b);
                            }
                        } else {
                            m13742d(bufferedOutputStream, 0);
                        }
                        bufferedOutputStream.flush();
                        bufferedOutputStream.write(zzatjVar.f16535a);
                        bufferedOutputStream.close();
                        o54Var.f48784a = fileM13750b.length();
                        m13751j(str, o54Var);
                        int i2 = this.f16605d;
                        if (this.f16603b >= i2) {
                            boolean z = zzaum.f16594a;
                            if (z) {
                                zzaum.m13737a("Pruning old cache entries.", new Object[0]);
                            }
                            long j2 = this.f16603b;
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            Iterator it = this.f16602a.entrySet().iterator();
                            int i3 = 0;
                            while (it.hasNext()) {
                                o54 o54Var2 = (o54) ((Map.Entry) it.next()).getValue();
                                String str3 = o54Var2.f48785b;
                                if (m13750b(str3).delete()) {
                                    this.f16603b -= o54Var2.f48784a;
                                } else {
                                    zzaum.m13738b("Could not delete cache entry for key=%s, filename=%s", str3, m13749l(str3));
                                }
                                it.remove();
                                i3++;
                                if (this.f16603b < i2 * f) {
                                    break;
                                } else {
                                    f = f;
                                }
                            }
                            if (z) {
                                zzaum.m13737a("pruned %d files, %d bytes, %d ms", Integer.valueOf(i3), Long.valueOf(this.f16603b - j2), Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                            }
                        }
                    } catch (IOException e) {
                        zzaum.m13738b("%s", e.toString());
                        bufferedOutputStream.close();
                        zzaum.m13738b("Failed to write header for %s", fileM13750b.getAbsolutePath());
                        throw new IOException();
                    }
                } catch (IOException unused) {
                    if (!fileM13750b.delete()) {
                        zzaum.m13738b("Could not clean up file %s", fileM13750b.getAbsolutePath());
                    }
                    if (!this.f16604c.mo34079zza().exists()) {
                        zzaum.m13738b("Re-initializing cache after external clearing.", new Object[0]);
                        this.f16602a.clear();
                        this.f16603b = 0L;
                        mo13717L();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public zzauw(ko3 ko3Var) {
        this.f16602a = new LinkedHashMap(16, 0.75f, true);
        this.f16603b = 0L;
        this.f16604c = ko3Var;
        this.f16605d = 5242880;
    }
}
