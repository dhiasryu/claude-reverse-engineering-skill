package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import android.text.TextUtils;
import androidx.annotation.VisibleForTesting;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzwy implements zzvm {

    /* JADX INFO: renamed from: a */
    private final Map<String, q41> f21644a;

    /* JADX INFO: renamed from: b */
    private long f21645b;

    /* JADX INFO: renamed from: c */
    private final zzwx f21646c;

    /* JADX INFO: renamed from: d */
    private final int f21647d;

    public zzwy(zzwx zzwxVar, int i9) {
        this.f21644a = new LinkedHashMap(16, 0.75f, true);
        this.f21645b = 0L;
        this.f21646c = zzwxVar;
        this.f21647d = 5242880;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: f */
    static byte[] m15166f(r41 r41Var, long j9) throws IOException {
        long jM8503c = r41Var.m8503c();
        if (j9 >= 0 && j9 <= jM8503c) {
            int i9 = (int) j9;
            if (i9 == j9) {
                byte[] bArr = new byte[i9];
                new DataInputStream(r41Var).readFully(bArr);
                return bArr;
            }
        }
        StringBuilder sb = new StringBuilder(73);
        sb.append("streamToBytes length=");
        sb.append(j9);
        sb.append(", maxLength=");
        sb.append(jM8503c);
        throw new IOException(sb.toString());
    }

    /* JADX INFO: renamed from: g */
    static void m15167g(OutputStream outputStream, int i9) throws IOException {
        outputStream.write(i9 & 255);
        outputStream.write((i9 >> 8) & 255);
        outputStream.write((i9 >> 16) & 255);
        outputStream.write((i9 >> 24) & 255);
    }

    /* JADX INFO: renamed from: h */
    static int m15168h(InputStream inputStream) throws IOException {
        return (m15175o(inputStream) << 24) | m15175o(inputStream) | (m15175o(inputStream) << 8) | (m15175o(inputStream) << 16);
    }

    /* JADX INFO: renamed from: i */
    static void m15169i(OutputStream outputStream, long j9) throws IOException {
        outputStream.write((byte) j9);
        outputStream.write((byte) (j9 >>> 8));
        outputStream.write((byte) (j9 >>> 16));
        outputStream.write((byte) (j9 >>> 24));
        outputStream.write((byte) (j9 >>> 32));
        outputStream.write((byte) (j9 >>> 40));
        outputStream.write((byte) (j9 >>> 48));
        outputStream.write((byte) (j9 >>> 56));
    }

    /* JADX INFO: renamed from: j */
    static long m15170j(InputStream inputStream) throws IOException {
        return (((long) m15175o(inputStream)) & 255) | ((((long) m15175o(inputStream)) & 255) << 8) | ((((long) m15175o(inputStream)) & 255) << 16) | ((((long) m15175o(inputStream)) & 255) << 24) | ((((long) m15175o(inputStream)) & 255) << 32) | ((((long) m15175o(inputStream)) & 255) << 40) | ((((long) m15175o(inputStream)) & 255) << 48) | ((255 & ((long) m15175o(inputStream))) << 56);
    }

    /* JADX INFO: renamed from: k */
    static void m15171k(OutputStream outputStream, String str) throws IOException {
        byte[] bytes = str.getBytes("UTF-8");
        int length = bytes.length;
        m15169i(outputStream, length);
        outputStream.write(bytes, 0, length);
    }

    /* JADX INFO: renamed from: l */
    static String m15172l(r41 r41Var) throws IOException {
        return new String(m15166f(r41Var, m15170j(r41Var)), "UTF-8");
    }

    /* JADX INFO: renamed from: m */
    private final void m15173m(String str, q41 q41Var) {
        if (this.f21644a.containsKey(str)) {
            this.f21645b += q41Var.f11708a - this.f21644a.get(str).f11708a;
        } else {
            this.f21645b += q41Var.f11708a;
        }
        this.f21644a.put(str, q41Var);
    }

    /* JADX INFO: renamed from: n */
    private final void m15174n(String str) {
        q41 q41VarRemove = this.f21644a.remove(str);
        if (q41VarRemove != null) {
            this.f21645b -= q41VarRemove.f11708a;
        }
    }

    /* JADX INFO: renamed from: o */
    private static int m15175o(InputStream inputStream) throws IOException {
        int i9 = inputStream.read();
        if (i9 != -1) {
            return i9;
        }
        throw new EOFException();
    }

    /* JADX INFO: renamed from: p */
    private static final String m15176p(String str) {
        int length = str.length() / 2;
        String strValueOf = String.valueOf(String.valueOf(str.substring(0, length).hashCode()));
        String strValueOf2 = String.valueOf(String.valueOf(str.substring(length).hashCode()));
        return strValueOf2.length() != 0 ? strValueOf.concat(strValueOf2) : new String(strValueOf);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m15177c(String str) {
        boolean zDelete = m15178e(str).delete();
        m15174n(str);
        if (zDelete) {
            return;
        }
        zzwo.m15159b("Could not delete cache entry for key=%s, filename=%s", str, m15176p(str));
    }

    /* JADX INFO: renamed from: e */
    public final File m15178e(String str) {
        return new File(this.f21646c.zza(), m15176p(str));
    }

    @Override // com.google.android.gms.internal.ads.zzvm
    /* JADX INFO: renamed from: a */
    public final synchronized void mo15114a(String str, zzvl zzvlVar) {
        long j9 = this.f21645b;
        int length = zzvlVar.f21554a.length;
        int i9 = this.f21647d;
        if (j9 + ((long) length) <= i9 || length <= i9 * 0.9f) {
            File fileM15178e = m15178e(str);
            try {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(fileM15178e));
                q41 q41Var = new q41(str, zzvlVar);
                try {
                    m15167g(bufferedOutputStream, 538247942);
                    m15171k(bufferedOutputStream, q41Var.f11709b);
                    String str2 = q41Var.f11710c;
                    if (str2 == null) {
                        str2 = "";
                    }
                    m15171k(bufferedOutputStream, str2);
                    m15169i(bufferedOutputStream, q41Var.f11711d);
                    m15169i(bufferedOutputStream, q41Var.f11712e);
                    m15169i(bufferedOutputStream, q41Var.f11713f);
                    m15169i(bufferedOutputStream, q41Var.f11714g);
                    List<zzvu> list = q41Var.f11715h;
                    if (list != null) {
                        m15167g(bufferedOutputStream, list.size());
                        for (zzvu zzvuVar : list) {
                            m15171k(bufferedOutputStream, zzvuVar.m15125a());
                            m15171k(bufferedOutputStream, zzvuVar.m15126b());
                        }
                    } else {
                        m15167g(bufferedOutputStream, 0);
                    }
                    bufferedOutputStream.flush();
                    bufferedOutputStream.write(zzvlVar.f21554a);
                    bufferedOutputStream.close();
                    q41Var.f11708a = fileM15178e.length();
                    m15173m(str, q41Var);
                    if (this.f21645b >= this.f21647d) {
                        if (zzwo.f21637b) {
                            zzwo.m15158a("Pruning old cache entries.", new Object[0]);
                        }
                        long j10 = this.f21645b;
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        Iterator<Map.Entry<String, q41>> it = this.f21644a.entrySet().iterator();
                        int i10 = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                jElapsedRealtime = jElapsedRealtime;
                                break;
                            }
                            q41 value = it.next().getValue();
                            if (m15178e(value.f11709b).delete()) {
                                this.f21645b -= value.f11708a;
                            } else {
                                String str3 = value.f11709b;
                                zzwo.m15159b("Could not delete cache entry for key=%s, filename=%s", str3, m15176p(str3));
                            }
                            it.remove();
                            i10++;
                            if (this.f21645b < this.f21647d * 0.9f) {
                                break;
                            } else {
                                jElapsedRealtime = jElapsedRealtime;
                            }
                        }
                        if (zzwo.f21637b) {
                            zzwo.m15158a("pruned %d files, %d bytes, %d ms", Integer.valueOf(i10), Long.valueOf(this.f21645b - j10), Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                        }
                    }
                } catch (IOException e9) {
                    zzwo.m15159b("%s", e9.toString());
                    bufferedOutputStream.close();
                    zzwo.m15159b("Failed to write header for %s", fileM15178e.getAbsolutePath());
                    throw new IOException();
                }
            } catch (IOException unused) {
                if (!fileM15178e.delete()) {
                    zzwo.m15159b("Could not clean up file %s", fileM15178e.getAbsolutePath());
                }
                if (!this.f21646c.zza().exists()) {
                    zzwo.m15159b("Re-initializing cache after external clearing.", new Object[0]);
                    this.f21644a.clear();
                    this.f21645b = 0L;
                    zzc();
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvm
    /* JADX INFO: renamed from: b */
    public final synchronized void mo15115b(String str, boolean z8) {
        zzvl zzvlVarMo15116d = mo15116d(str);
        if (zzvlVarMo15116d != null) {
            zzvlVarMo15116d.f21559f = 0L;
            zzvlVarMo15116d.f21558e = 0L;
            mo15114a(str, zzvlVarMo15116d);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvm
    /* JADX INFO: renamed from: d */
    public final synchronized zzvl mo15116d(String str) {
        q41 q41Var = this.f21644a.get(str);
        if (q41Var == null) {
            return null;
        }
        File fileM15178e = m15178e(str);
        try {
            r41 r41Var = new r41(new BufferedInputStream(new FileInputStream(fileM15178e)), fileM15178e.length());
            try {
                q41 q41VarM8428a = q41.m8428a(r41Var);
                if (!TextUtils.equals(str, q41VarM8428a.f11709b)) {
                    zzwo.m15159b("%s: key=%s, found=%s", fileM15178e.getAbsolutePath(), str, q41VarM8428a.f11709b);
                    m15174n(str);
                    r41Var.close();
                    return null;
                }
                byte[] bArrM15166f = m15166f(r41Var, r41Var.m8503c());
                zzvl zzvlVar = new zzvl();
                zzvlVar.f21554a = bArrM15166f;
                zzvlVar.f21555b = q41Var.f11710c;
                zzvlVar.f21556c = q41Var.f11711d;
                zzvlVar.f21557d = q41Var.f11712e;
                zzvlVar.f21558e = q41Var.f11713f;
                zzvlVar.f21559f = q41Var.f11714g;
                TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                for (zzvu zzvuVar : q41Var.f11715h) {
                    treeMap.put(zzvuVar.m15125a(), zzvuVar.m15126b());
                }
                zzvlVar.f21560g = treeMap;
                zzvlVar.f21561h = Collections.unmodifiableList(q41Var.f11715h);
                r41Var.close();
                return zzvlVar;
            } catch (Throwable th) {
                r41Var.close();
                throw th;
            }
        } catch (IOException e9) {
            zzwo.m15159b("%s: %s", fileM15178e.getAbsolutePath(), e9.toString());
            m15177c(str);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvm
    public final synchronized void zzc() {
        File fileZza = this.f21646c.zza();
        if (!fileZza.exists()) {
            if (fileZza.mkdirs()) {
                return;
            }
            zzwo.m15160c("Unable to create cache dir %s", fileZza.getAbsolutePath());
            return;
        }
        File[] fileArrListFiles = fileZza.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        for (File file : fileArrListFiles) {
            try {
                long length = file.length();
                r41 r41Var = new r41(new BufferedInputStream(new FileInputStream(file)), length);
                try {
                    q41 q41VarM8428a = q41.m8428a(r41Var);
                    q41VarM8428a.f11708a = length;
                    m15173m(q41VarM8428a.f11709b, q41VarM8428a);
                    r41Var.close();
                } catch (Throwable th) {
                    r41Var.close();
                    throw th;
                }
            } catch (IOException unused) {
                file.delete();
            }
        }
    }

    public zzwy(File file, int i9) {
        this.f21644a = new LinkedHashMap(16, 0.75f, true);
        this.f21645b = 0L;
        this.f21646c = new p41(this, file);
        this.f21647d = 20971520;
    }
}
