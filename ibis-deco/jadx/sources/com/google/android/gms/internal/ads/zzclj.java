package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.content.Context;
import android.net.Uri;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.common.util.Clock;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(16)
public final class zzclj extends zzcla implements zzcir {

    /* JADX INFO: renamed from: d */
    private zzcis f16719d;

    /* JADX INFO: renamed from: e */
    private String f16720e;

    /* JADX INFO: renamed from: f */
    private boolean f16721f;

    /* JADX INFO: renamed from: g */
    private boolean f16722g;

    /* JADX INFO: renamed from: h */
    private zzcks f16723h;

    /* JADX INFO: renamed from: i */
    private long f16724i;

    /* JADX INFO: renamed from: j */
    private long f16725j;

    public zzclj(zzcjb zzcjbVar, zzcja zzcjaVar) {
        super(zzcjbVar);
        Context context = zzcjbVar.getContext();
        zzcis zzcmbVar = zzcjaVar.f16602l ? new zzcmb(context, zzcjaVar, this.f16702c.get()) : new zzcki(context, zzcjaVar, this.f16702c.get());
        this.f16719d = zzcmbVar;
        zzcmbVar.mo11677T(this);
    }

    /* JADX INFO: renamed from: x */
    protected static final String m11798x(String str) {
        String strValueOf = String.valueOf(zzcgm.m11514d(str));
        return strValueOf.length() != 0 ? "cache:".concat(strValueOf) : new String("cache:");
    }

    /* JADX INFO: renamed from: y */
    private final void m11799y(long j9) {
        com.google.android.gms.ads.internal.util.zzs.f6512i.postDelayed(new Runnable(this) { // from class: com.google.android.gms.internal.ads.bm

            /* JADX INFO: renamed from: a */
            private final zzclj f8185a;

            {
                this.f8185a = this;
            }

            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                this.f8185a.m11802v();
            }
        }, j9);
    }

    /* JADX INFO: renamed from: z */
    private static String m11800z(String str, Exception exc) {
        String canonicalName = exc.getClass().getCanonicalName();
        String message = exc.getMessage();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(str.length() + 2 + length + String.valueOf(message).length());
        sb.append(str);
        sb.append("/");
        sb.append(canonicalName);
        sb.append(CertificateUtil.DELIMITER);
        sb.append(message);
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public final zzcis m11801u() {
        synchronized (this) {
            this.f16722g = true;
            notify();
        }
        this.f16719d.mo11677T(null);
        zzcis zzcisVar = this.f16719d;
        this.f16719d = null;
        return zzcisVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.google.android.gms.internal.ads.zzcla, com.google.android.gms.internal.ads.zzclj] */
    /* JADX WARN: Type inference failed for: r2v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18, types: [com.google.android.gms.internal.ads.zzclj] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.google.android.gms.internal.ads.zzclj] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22, types: [com.google.android.gms.internal.ads.zzcla, com.google.android.gms.internal.ads.zzclj] */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX INFO: renamed from: v */
    final /* synthetic */ void m11802v() throws Throwable {
        ?? r9;
        ?? BooleanValue;
        ?? r10;
        ?? r11;
        String str;
        long j9;
        long j10;
        String strM11798x = m11798x(this.f16720e);
        Object obj = "error";
        try {
            zzbjj zzbjjVarM10615c = zzbet.m10615c();
            long jLongValue = ((Long) zzbjjVarM10615c.m10822c(zzbjl.f15684p)).longValue() * 1000;
            long jIntValue = ((Integer) zzbet.m10615c().m10822c(zzbjl.f15676o)).intValue();
            BooleanValue = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue();
            try {
                synchronized (this) {
                    try {
                        int i9 = ((com.google.android.gms.ads.internal.zzt.m5460k().mo6632a() - this.f16724i) > jLongValue ? 1 : ((com.google.android.gms.ads.internal.zzt.m5460k().mo6632a() - this.f16724i) == jLongValue ? 0 : -1));
                        if (i9 <= 0) {
                            try {
                                if (this.f16721f) {
                                    throw new IOException("Abort requested before buffering finished. ");
                                }
                                if (!this.f16722g) {
                                    if (!this.f16719d.mo11660A()) {
                                        throw new IOException("ExoPlayer was released during preloading.");
                                    }
                                    long jMo11667H = this.f16719d.mo11667H();
                                    if (jMo11667H > 0) {
                                        long jMo11673N = this.f16719d.mo11673N();
                                        try {
                                            if (jMo11673N != this.f16725j) {
                                                try {
                                                    str = strM11798x;
                                                    try {
                                                        m11786o(this.f16720e, strM11798x, jMo11673N, jMo11667H, jMo11673N > 0, BooleanValue != 0 ? this.f16719d.mo11668I() : -1L, BooleanValue != 0 ? this.f16719d.mo11669J() : -1L, BooleanValue != 0 ? this.f16719d.mo11670K() : -1L, zzcis.m11658P(), zzcis.m11659Q());
                                                        zzclj zzcljVar = this;
                                                        j9 = jMo11673N;
                                                        zzcljVar.f16725j = j9;
                                                        j10 = jMo11667H;
                                                        BooleanValue = zzcljVar;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        BooleanValue = this;
                                                        r9 = str;
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    BooleanValue = this;
                                                    r9 = strM11798x;
                                                    throw th;
                                                }
                                            } else {
                                                j9 = jMo11673N;
                                                str = strM11798x;
                                                BooleanValue = this;
                                                j10 = jMo11667H;
                                            }
                                            if (j9 >= j10) {
                                                BooleanValue.m11789r(BooleanValue.f16720e, str, j10);
                                                r10 = BooleanValue;
                                            } else {
                                                long jMo11674O = BooleanValue.f16719d.mo11674O();
                                                r11 = BooleanValue;
                                                if (jMo11674O >= jIntValue) {
                                                    r11 = BooleanValue;
                                                    if (j9 > 0) {
                                                        r10 = BooleanValue;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                        }
                                    } else {
                                        r11 = this;
                                    }
                                    r11.m11799y(((Long) zzbet.m10615c().m10822c(zzbjl.f15692q)).longValue());
                                    return;
                                }
                                r10 = this;
                                com.google.android.gms.ads.internal.zzt.m5475z().m11776h(r10.f16723h);
                            } catch (Throwable th4) {
                                th = th4;
                                obj = zzbjjVarM10615c;
                                r9 = i9;
                            }
                        } else {
                            r9 = strM11798x;
                            BooleanValue = this;
                            try {
                                StringBuilder sb = new StringBuilder(47);
                                sb.append("Timeout reached. Limit: ");
                                sb.append(jLongValue);
                                sb.append(" ms");
                                throw new IOException(sb.toString());
                            } catch (Throwable th5) {
                                th = th5;
                                obj = "downloadTimeout";
                            }
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        r9 = strM11798x;
                        BooleanValue = this;
                    }
                    try {
                        throw th;
                    } catch (Exception e9) {
                        e = e9;
                        ?? r12 = obj;
                        String str2 = BooleanValue.f16720e;
                        String message = e.getMessage();
                        StringBuilder sb2 = new StringBuilder(String.valueOf(str2).length() + 34 + String.valueOf(message).length());
                        sb2.append("Failed to preload url ");
                        sb2.append(str2);
                        sb2.append(" Exception: ");
                        sb2.append(message);
                        zzcgt.m11559f(sb2.toString());
                        com.google.android.gms.ads.internal.zzt.m5457h().m11486l(e, "VideoStreamExoPlayerCache.preload");
                        release();
                        BooleanValue.m11790s(BooleanValue.f16720e, r9, r12, m11800z(r12, e));
                        r10 = BooleanValue;
                        com.google.android.gms.ads.internal.zzt.m5475z().m11776h(r10.f16723h);
                    }
                }
            } catch (Throwable th7) {
                th = th7;
            }
        } catch (Exception e10) {
            e = e10;
            r9 = strM11798x;
            BooleanValue = this;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: a */
    public final void mo11653a(int i9) {
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: b */
    public final void mo11654b(final boolean z8, final long j9) {
        final zzcjb zzcjbVar = this.f16702c.get();
        if (zzcjbVar != null) {
            zzchg.f16509e.execute(new Runnable(zzcjbVar, z8, j9) { // from class: com.google.android.gms.internal.ads.am

                /* JADX INFO: renamed from: a */
                private final zzcjb f7786a;

                /* JADX INFO: renamed from: b */
                private final boolean f7787b;

                /* JADX INFO: renamed from: c */
                private final long f7788c;

                {
                    this.f7786a = zzcjbVar;
                    this.f7787b = z8;
                    this.f7788c = j9;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f7786a.mo8156N0(this.f7787b, this.f7788c);
                }
            });
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: c */
    public final void mo11655c(String str, Exception exc) {
        zzcgt.m11560g("Precache exception", exc);
        com.google.android.gms.ads.internal.zzt.m5457h().m11486l(exc, "VideoStreamExoPlayerCache.onException");
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: d */
    public final void mo11656d(int i9, int i10) {
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: e */
    public final void mo11657e(String str, Exception exc) {
        zzcgt.m11560g("Precache error", exc);
        com.google.android.gms.ads.internal.zzt.m5457h().m11486l(exc, "VideoStreamExoPlayerCache.onError");
    }

    @Override // com.google.android.gms.internal.ads.zzcla
    /* JADX INFO: renamed from: g */
    public final boolean mo11778g(String str) {
        return mo11779h(str, new String[]{str});
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [com.google.android.gms.internal.ads.zzcjb] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r15v0, types: [com.google.android.gms.internal.ads.zzcla, com.google.android.gms.internal.ads.zzclj] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [com.google.android.gms.internal.ads.zzclj] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r17v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [long] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [com.google.android.gms.internal.ads.zzcla] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [int] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v3, types: [long] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.StringBuilder] */
    @Override // com.google.android.gms.internal.ads.zzcla
    /* JADX INFO: renamed from: h */
    public final boolean mo11779h(String str, String[] strArr) throws Throwable {
        ?? r9;
        String str2;
        ?? r10;
        ?? r38;
        String str3;
        long j9;
        ?? r11;
        ?? r15 = this;
        ?? r13 = str;
        r15.f16720e = r13;
        String strM11798x = m11798x(str);
        ?? r17 = "error";
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i9 = 0; i9 < strArr.length; i9++) {
                uriArr[i9] = Uri.parse(strArr[i9]);
            }
            r15.f16719d.mo11675R(uriArr, r15.f16701b);
            zzcjb zzcjbVar = r15.f16702c.get();
            if (zzcjbVar != 0) {
                zzcjbVar.mo8143G(strM11798x, r15);
            }
            Clock clockM5460k = com.google.android.gms.ads.internal.zzt.m5460k();
            long jMo6632a = clockM5460k.mo6632a();
            long jLongValue = ((Long) zzbet.m10615c().m10822c(zzbjl.f15692q)).longValue();
            long jLongValue2 = ((Long) zzbet.m10615c().m10822c(zzbjl.f15684p)).longValue() * 1000;
            long jIntValue = ((Integer) zzbet.m10615c().m10822c(zzbjl.f15676o)).intValue();
            boolean zBooleanValue = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue();
            ?? r12 = -1;
            r9 = jIntValue;
            r13 = r13;
            r15 = r15;
            while (true) {
                try {
                    synchronized (this) {
                        try {
                            r10 = ((clockM5460k.mo6632a() - jMo6632a) > jLongValue2 ? 1 : ((clockM5460k.mo6632a() - jMo6632a) == jLongValue2 ? 0 : -1));
                            try {
                                if (r10 > 0) {
                                    long j10 = jLongValue2;
                                    StringBuilder sb = new StringBuilder(47);
                                    sb.append("Timeout reached. Limit: ");
                                    sb.append(j10);
                                    sb.append(" ms");
                                    throw new IOException(sb.toString());
                                }
                                if (r15.f16721f) {
                                    throw new IOException("Abort requested before buffering finished. ");
                                }
                                if (!r15.f16722g) {
                                    if (!r15.f16719d.mo11660A()) {
                                        throw new IOException("ExoPlayer was released during preloading.");
                                    }
                                    long jMo11667H = r15.f16719d.mo11667H();
                                    if (jMo11667H > 0) {
                                        long jMo11673N = r15.f16719d.mo11673N();
                                        if (jMo11673N != r12) {
                                            try {
                                                str3 = strM11798x;
                                                try {
                                                    m11786o(str, strM11798x, jMo11673N, jMo11667H, jMo11673N > 0, zBooleanValue ? r15.f16719d.mo11668I() : -1L, zBooleanValue ? r15.f16719d.mo11669J() : -1L, zBooleanValue ? r15.f16719d.mo11670K() : -1L, zzcis.m11658P(), zzcis.m11659Q());
                                                    r11 = jMo11673N;
                                                    j9 = jMo11667H;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    r10 = this;
                                                    r9 = str;
                                                    str2 = str3;
                                                    try {
                                                        throw th;
                                                    } catch (Exception e9) {
                                                        e = e9;
                                                        ?? r14 = r17;
                                                        String message = e.getMessage();
                                                        ?? sb2 = new StringBuilder(String.valueOf(str).length() + 34 + String.valueOf(message).length());
                                                        sb2.append("Failed to preload url ");
                                                        sb2.append(r9);
                                                        sb2.append(" Exception: ");
                                                        sb2.append(message);
                                                        zzcgt.m11559f(sb2.toString());
                                                        com.google.android.gms.ads.internal.zzt.m5457h().m11486l(e, "VideoStreamExoPlayerCache.preload");
                                                        release();
                                                        r10.m11790s(r9, str2, r14, m11800z(r14, e));
                                                        return false;
                                                    }
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                r10 = this;
                                                r9 = str;
                                                str2 = strM11798x;
                                            }
                                        } else {
                                            str3 = strM11798x;
                                            j9 = jMo11667H;
                                            r11 = r12;
                                        }
                                        if (jMo11673N >= j9) {
                                            m11789r(str, str3, j9);
                                        } else {
                                            zzclj zzcljVar = this;
                                            r9 = str;
                                            str2 = str3;
                                            if (zzcljVar.f16719d.mo11674O() < r9 || jMo11673N <= 0) {
                                                r12 = r11;
                                                r10 = zzcljVar;
                                                r38 = r9;
                                            }
                                        }
                                    } else {
                                        r38 = r9;
                                        jLongValue2 = jLongValue2;
                                        r9 = r13;
                                        str2 = strM11798x;
                                        r10 = r15;
                                        r12 = r12;
                                    }
                                    try {
                                        r10.wait(jLongValue);
                                    } catch (InterruptedException unused) {
                                        throw new IOException("Wait interrupted.");
                                    }
                                }
                                return true;
                            } catch (Throwable th3) {
                                th = th3;
                                r17 = r12;
                                throw th;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            r9 = r13;
                            str2 = strM11798x;
                            r10 = r15;
                        }
                    }
                    return true;
                    jLongValue = jLongValue;
                    r15 = r10;
                    r13 = r9;
                    strM11798x = str2;
                    r9 = r38;
                    jLongValue2 = jLongValue2;
                    r12 = r12;
                } catch (Throwable th5) {
                    th = th5;
                }
            }
        } catch (Exception e10) {
            e = e10;
            r9 = r13;
            str2 = strM11798x;
            r10 = r15;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcla
    /* JADX INFO: renamed from: i */
    public final boolean mo11780i(String str, String[] strArr, zzcks zzcksVar) {
        this.f16720e = str;
        this.f16723h = zzcksVar;
        String strM11798x = m11798x(str);
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i9 = 0; i9 < strArr.length; i9++) {
                uriArr[i9] = Uri.parse(strArr[i9]);
            }
            this.f16719d.mo11675R(uriArr, this.f16701b);
            zzcjb zzcjbVar = this.f16702c.get();
            if (zzcjbVar != null) {
                zzcjbVar.mo8143G(strM11798x, this);
            }
            this.f16724i = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a();
            this.f16725j = -1L;
            m11799y(0L);
            return true;
        } catch (Exception e9) {
            String message = e9.getMessage();
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 34 + String.valueOf(message).length());
            sb.append("Failed to preload url ");
            sb.append(str);
            sb.append(" Exception: ");
            sb.append(message);
            zzcgt.m11559f(sb.toString());
            com.google.android.gms.ads.internal.zzt.m5457h().m11486l(e9, "VideoStreamExoPlayerCache.preload");
            release();
            m11790s(str, strM11798x, "error", m11800z("error", e9));
            return false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcla
    /* JADX INFO: renamed from: j */
    public final void mo11781j(int i9) {
        this.f16719d.mo11666G(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcla
    /* JADX INFO: renamed from: k */
    public final void mo11782k(int i9) {
        this.f16719d.mo11665F(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcla
    /* JADX INFO: renamed from: l */
    public final void mo11783l(int i9) {
        this.f16719d.mo11683Z(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcla
    /* JADX INFO: renamed from: m */
    public final void mo11784m(int i9) {
        this.f16719d.mo11684a0(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcla
    /* JADX INFO: renamed from: n */
    public final void mo11785n() {
        synchronized (this) {
            this.f16721f = true;
            notify();
            release();
        }
        String str = this.f16720e;
        if (str != null) {
            m11790s(this.f16720e, m11798x(str), "externalAbort", "Programmatic precache abort.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcla, com.google.android.gms.common.api.Releasable
    public final void release() {
        zzcis zzcisVar = this.f16719d;
        if (zzcisVar != null) {
            zzcisVar.mo11677T(null);
            this.f16719d.mo11678U();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final void zzC() {
        zzcgt.m11559f("Precache onRenderedFirstFrame");
    }
}
