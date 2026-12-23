package com.google.android.gms.ads.internal;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Looper;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzaxk;
import com.google.android.gms.internal.ads.zzaxl;
import com.google.android.gms.internal.ads.zzazw;
import com.google.android.gms.internal.ads.zzazx;
import com.google.android.gms.internal.ads.zzbad;
import com.google.android.gms.internal.ads.zzbae;
import com.google.android.gms.internal.ads.zzbal;
import com.google.android.gms.internal.ads.zzbbg;
import com.google.android.gms.internal.ads.zzbbj;
import com.google.android.gms.internal.ads.zzbbk;
import com.google.android.gms.internal.ads.zzbbl;
import com.google.android.gms.internal.ads.zzbbm;
import com.google.android.gms.internal.ads.zzbbn;
import com.google.android.gms.internal.ads.zzbbr;
import com.google.android.gms.internal.ads.zzbbu;
import com.google.android.gms.internal.ads.zzbcs;
import com.google.android.gms.internal.ads.zzbda;
import com.google.android.gms.internal.ads.zzbfc;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzfzx;
import com.google.android.gms.internal.ads.zzgav;
import com.google.android.gms.internal.ads.zzgbp;
import com.google.android.gms.internal.ads.zzheh;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import p000.RunnableC5164le;
import p000.bm4;
import p000.d64;
import p000.e64;
import p000.tn4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzk implements Runnable, zzbbj {

    /* JADX INFO: renamed from: d */
    public boolean f14070d;

    /* JADX INFO: renamed from: e */
    public final boolean f14071e;

    /* JADX INFO: renamed from: f */
    public final boolean f14072f;

    /* JADX INFO: renamed from: g */
    public final ExecutorService f14073g;

    /* JADX INFO: renamed from: h */
    public final zzfzx f14074h;

    /* JADX INFO: renamed from: i */
    public Context f14075i;

    /* JADX INFO: renamed from: j */
    public final Context f14076j;

    /* JADX INFO: renamed from: k */
    public VersionInfoParcel f14077k;

    /* JADX INFO: renamed from: l */
    public final VersionInfoParcel f14078l;

    /* JADX INFO: renamed from: m */
    public final boolean f14079m;

    /* JADX INFO: renamed from: o */
    public int f14081o;

    /* JADX INFO: renamed from: p */
    public static final long f14066p = System.currentTimeMillis();

    /* JADX INFO: renamed from: a */
    public final Vector f14067a = new Vector();

    /* JADX INFO: renamed from: b */
    public final AtomicReference f14068b = new AtomicReference();

    /* JADX INFO: renamed from: c */
    public final AtomicReference f14069c = new AtomicReference();

    /* JADX INFO: renamed from: n */
    public final CountDownLatch f14080n = new CountDownLatch(1);

    public zzk(Context context, VersionInfoParcel versionInfoParcel) {
        this.f14075i = context;
        this.f14076j = context;
        this.f14077k = versionInfoParcel;
        this.f14078l = versionInfoParcel;
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool();
        this.f14073g = executorServiceNewCachedThreadPool;
        zzba zzbaVar = zzba.f13648e;
        boolean zBooleanValue = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18187m3)).booleanValue();
        this.f14079m = zBooleanValue;
        this.f14074h = zzfzx.m15818a(context, executorServiceNewCachedThreadPool, zBooleanValue);
        zzbjp zzbjpVar = zzbaVar.f13651c;
        this.f14071e = ((Boolean) zzbjpVar.m14305a(zzbjr.f18133j3)).booleanValue();
        this.f14072f = ((Boolean) zzbjpVar.m14305a(zzbjr.f18205n3)).booleanValue();
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f18169l3)).booleanValue()) {
            this.f14081o = 2;
        } else {
            this.f14081o = 1;
        }
        if (!((Boolean) zzbjpVar.m14305a(zzbjr.f18330u4)).booleanValue()) {
            this.f14070d = m12671l();
        }
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f18242p4)).booleanValue()) {
            zzcgv.f19299a.execute(this);
            return;
        }
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzay.f13638g.f13639a;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            zzcgv.f19299a.execute(this);
        } else {
            run();
        }
    }

    /* JADX INFO: renamed from: p */
    public static final zzbbg m12659p(Context context, VersionInfoParcel versionInfoParcel, boolean z, boolean z2) {
        zzbbg zzbbgVarM14022m;
        zzaxk zzaxkVarM13817J = zzaxl.m13817J();
        zzaxkVarM13817J.m16998k();
        ((zzaxl) zzaxkVarM13817J.f25551b).m13824L(z);
        zzaxkVarM13817J.m16998k();
        ((zzaxl) zzaxkVarM13817J.f25551b).m13823K(versionInfoParcel.f13903a);
        zzaxl zzaxlVar = (zzaxl) zzaxkVarM13817J.m16999l();
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        synchronized (zzbbg.class) {
            bm4 bm4Var = new bm4();
            bm4Var.f2470b = false;
            byte b = (byte) (bm4Var.f2474f | 1);
            bm4Var.f2471c = true;
            bm4Var.f2472d = 100L;
            bm4Var.f2473e = 300L;
            bm4Var.f2474f = (byte) (((byte) (((byte) (((byte) (((byte) (b | 2)) | 4)) | 8)) | 16)) | 32);
            String strM13819F = zzaxlVar.m13819F();
            if (strM13819F == null) {
                throw new NullPointerException("Null clientVersion");
            }
            bm4Var.f2469a = strM13819F;
            bm4Var.f2470b = zzaxlVar.m13820G();
            bm4Var.f2474f = (byte) (bm4Var.f2474f | 1);
            zzbbgVarM14022m = zzbbg.m14022m(context, Executors.newCachedThreadPool(), bm4Var.m1271a(), z2);
        }
        return zzbbgVarM14022m;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m12669j() {
        try {
            this.f14080n.await();
            return true;
        } catch (InterruptedException unused) {
            int i = zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12486h(5);
            return false;
        }
    }

    /* JADX INFO: renamed from: k */
    public final String m12670k(Context context) {
        zzbbj zzbbjVarM12674o;
        if (!m12669j() || (zzbbjVarM12674o = m12674o()) == null) {
            return "";
        }
        m12672m();
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            return zzbbjVarM12674o.mo12666g(context);
        } catch (NullPointerException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m12671l() {
        Context context = this.f14075i;
        zzgbp zzgbpVar = new zzgbp(context, zzgav.m15835b(context, this.f14074h), new tn4(this, 2), ((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18151k3)).booleanValue());
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (zzgbp.f23844f) {
            try {
                zzbfc zzbfcVarM15855f = zzgbpVar.m15855f(1);
                if (zzbfcVarM15855f == null) {
                    zzgbpVar.m15854e(4025, jCurrentTimeMillis);
                    return false;
                }
                File fileM15853c = zzgbpVar.m15853c(zzbfcVarM15855f.m14124F());
                if (!new File(fileM15853c, "pcam.jar").exists()) {
                    zzgbpVar.m15854e(4026, jCurrentTimeMillis);
                    return false;
                }
                if (new File(fileM15853c, "pcbc").exists()) {
                    zzgbpVar.m15854e(5019, jCurrentTimeMillis);
                    return true;
                }
                zzgbpVar.m15854e(4027, jCurrentTimeMillis);
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m12672m() {
        zzbbj zzbbjVarM12674o = m12674o();
        Vector<Object[]> vector = this.f14067a;
        if (vector.isEmpty() || zzbbjVarM12674o == null) {
            return;
        }
        for (Object[] objArr : vector) {
            try {
                int length = objArr.length;
                if (length == 1) {
                    zzbbjVarM12674o.mo12661b((MotionEvent) objArr[0]);
                } else if (length == 3) {
                    zzbbjVarM12674o.mo12660a(((Integer) objArr[0]).intValue(), ((Integer) objArr[1]).intValue(), ((Integer) objArr[2]).intValue());
                }
            } catch (NullPointerException unused) {
            }
        }
        vector.clear();
    }

    /* JADX INFO: renamed from: n */
    public final void m12673n(boolean z) {
        String str = this.f14077k.f13903a;
        Context context = this.f14075i;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        zzaxk zzaxkVarM13817J = zzaxl.m13817J();
        zzaxkVarM13817J.m16998k();
        ((zzaxl) zzaxkVarM13817J.f25551b).m13824L(z);
        zzaxkVarM13817J.m16998k();
        ((zzaxl) zzaxkVarM13817J.f25551b).m13823K(str);
        zzbbl zzbblVar = new zzbbl((zzaxl) zzaxkVarM13817J.m16999l());
        synchronized (zzbbm.class) {
            if (!zzbbm.f17129y) {
                zzbbm.f17130z = System.currentTimeMillis() / 1000;
                zzbbk.f17099u = zzbbm.m14035q(context, zzbblVar.f17120a);
                zzbbm.f17123A = zzbbu.m14043a(context);
                ExecutorService executorService = zzbbk.f17099u.f17155b;
                zzbbm.f17124B = zzbda.m14066a(context, executorService);
                zzbbm.f17125C = new zzbcs();
                zzbbr zzbbrVar = new zzbbr(context, executorService);
                zzbbm.f17127E = zzbbrVar;
                zzbbm.f17126D = new zzbal(context, executorService, zzbblVar.f17122c, zzbbrVar);
                zzbbm.f17129y = true;
            }
        }
        this.f14068b.set(new zzbbn(context, zzbblVar));
    }

    /* JADX INFO: renamed from: o */
    public final zzbbj m12674o() {
        return ((!this.f14071e || this.f14070d) ? this.f14081o : 1) == 2 ? (zzbbj) this.f14069c.get() : (zzbbj) this.f14068b.get();
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: a */
    public final void mo12660a(int i, int i2, int i3) {
        zzbbj zzbbjVarM12674o = m12674o();
        if (zzbbjVarM12674o == null) {
            this.f14067a.add(new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)});
        } else {
            m12672m();
            try {
                zzbbjVarM12674o.mo12660a(i, i2, i3);
            } catch (NullPointerException unused) {
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: b */
    public final void mo12661b(MotionEvent motionEvent) {
        zzbbj zzbbjVarM12674o = m12674o();
        if (zzbbjVarM12674o == null) {
            this.f14067a.add(new Object[]{motionEvent});
            return;
        }
        m12672m();
        try {
            zzbbjVarM12674o.mo12661b(motionEvent);
        } catch (NullPointerException unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: c */
    public final String mo12662c(Context context, String str, View view, Activity activity) {
        if (!m12669j()) {
            return "";
        }
        zzbbj zzbbjVarM12674o = m12674o();
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18178lc)).booleanValue()) {
            com.google.android.gms.ads.internal.util.zzs zzsVar = zzt.f14099C.f14104c;
            com.google.android.gms.ads.internal.util.zzs.m12619j(4, view);
        }
        if (zzbbjVarM12674o == null) {
            return "";
        }
        m12672m();
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            return zzbbjVarM12674o.mo12662c(context, str, view, activity);
        } catch (NullPointerException unused) {
            return "";
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: d */
    public final String mo12663d(Context context, View view, String str) {
        return mo12662c(context, str, view, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: e */
    public final String mo12664e(Context context) {
        try {
            return (String) zzheh.m16261c(new d64(this, 16, context), this.f14073g).get(((Integer) zzba.f13648e.f13651c.m14305a(zzbjr.f17530A3)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException unused) {
            return Integer.toString(17);
        } catch (TimeoutException unused2) {
            String str = this.f14078l.f13903a;
            long j = f14066p;
            String strEncodeToString = "E";
            try {
                zzazw zzazwVarM13998F = zzazx.m13998F();
                zzazwVarM13998F.m16998k();
                ((zzazx) zzazwVarM13998F.f25551b).m14000H(str);
                zzazwVarM13998F.m16998k();
                ((zzazx) zzazwVarM13998F.f25551b).m13999G("0.933379543");
                String packageName = context.getPackageName();
                zzazwVarM13998F.m16998k();
                ((zzazx) zzazwVarM13998F.f25551b).m14002J(packageName);
                long jCurrentTimeMillis = (System.currentTimeMillis() - j) / 1000;
                zzazwVarM13998F.m16998k();
                ((zzazx) zzazwVarM13998F.f25551b).m14004L(jCurrentTimeMillis);
                long jCurrentTimeMillis2 = System.currentTimeMillis() / 1000;
                zzazwVarM13998F.m16998k();
                ((zzazx) zzazwVarM13998F.f25551b).m14001I(jCurrentTimeMillis2);
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18313t4)).booleanValue()) {
                    try {
                        Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
                        if (signatureArr != null && signatureArr.length > 0) {
                            byte[] bArrDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_1).digest(signatureArr[0].toByteArray());
                            StringBuilder sb = new StringBuilder();
                            for (byte b : bArrDigest) {
                                String hexString = Integer.toHexString(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                if (hexString.length() == 1) {
                                    sb.append('0');
                                }
                                sb.append(hexString);
                            }
                            strEncodeToString = Base64.encodeToString(sb.toString().getBytes(StandardCharsets.UTF_8), 11);
                        }
                    } catch (Exception unused3) {
                    }
                    zzazwVarM13998F.m16998k();
                    ((zzazx) zzazwVarM13998F.f25551b).m14005M(strEncodeToString);
                }
                try {
                    long j2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                    zzazwVarM13998F.m16998k();
                    ((zzazx) zzazwVarM13998F.f25551b).m14003K(j2);
                } catch (PackageManager.NameNotFoundException unused4) {
                    zzazwVarM13998F.m16998k();
                    ((zzazx) zzazwVarM13998F.f25551b).m14003K(-1L);
                }
                zzbad zzbadVarM25643b = e64.m25643b(null, ((zzazx) zzazwVarM13998F.m16999l()).m16947i());
                zzbadVarM25643b.m16998k();
                ((zzbae) zzbadVarM25643b.f25551b).m14016I(5);
                zzbadVarM25643b.m16998k();
                ((zzbae) zzbadVarM25643b.f25551b).m14017J(2);
                return Base64.encodeToString(((zzbae) zzbadVarM25643b.m16999l()).m16947i(), 11);
            } catch (UnsupportedEncodingException | GeneralSecurityException unused5) {
                return Integer.toString(7);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: f */
    public final void mo12665f(StackTraceElement[] stackTraceElementArr) {
        zzbbj zzbbjVarM12674o;
        zzbbj zzbbjVarM12674o2;
        try {
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17649H3)).booleanValue()) {
                if (this.f14080n.getCount() != 0 || (zzbbjVarM12674o2 = m12674o()) == null) {
                    return;
                }
                zzbbjVarM12674o2.mo12665f(stackTraceElementArr);
                return;
            }
            if (!m12669j() || (zzbbjVarM12674o = m12674o()) == null) {
                return;
            }
            zzbbjVarM12674o.mo12665f(stackTraceElementArr);
        } catch (NullPointerException unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: g */
    public final String mo12666g(Context context) {
        return m12670k(context);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: h */
    public final void mo12667h(View view) {
        zzbbj zzbbjVarM12674o = m12674o();
        if (zzbbjVarM12674o != null) {
            try {
                zzbbjVarM12674o.mo12667h(view);
            } catch (NullPointerException unused) {
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: i */
    public final String mo12668i(Context context, View view, Activity activity) {
        zzba zzbaVar = zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        try {
            if (!((Boolean) zzbjpVar.m14305a(zzbjr.f18160kc)).booleanValue()) {
                zzbbj zzbbjVarM12674o = m12674o();
                if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18178lc)).booleanValue()) {
                    com.google.android.gms.ads.internal.util.zzs zzsVar = zzt.f14099C.f14104c;
                    com.google.android.gms.ads.internal.util.zzs.m12619j(2, view);
                }
                return zzbbjVarM12674o != null ? zzbbjVarM12674o.mo12668i(context, view, activity) : "";
            }
            if (!m12669j()) {
                return "";
            }
            zzbbj zzbbjVarM12674o2 = m12674o();
            if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18178lc)).booleanValue()) {
                com.google.android.gms.ads.internal.util.zzs zzsVar2 = zzt.f14099C.f14104c;
                com.google.android.gms.ads.internal.util.zzs.m12619j(2, view);
            }
            return zzbbjVarM12674o2 != null ? zzbbjVarM12674o2.mo12668i(context, view, activity) : "";
        } catch (NullPointerException unused) {
            return "";
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            zzba zzbaVar = zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18330u4)).booleanValue()) {
                this.f14070d = m12671l();
            }
            boolean z2 = this.f14077k.f13906d;
            boolean z3 = false;
            if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17647H1)).booleanValue() && z2) {
                z3 = true;
            }
            if (((!this.f14071e || this.f14070d) ? this.f14081o : 1) == 1) {
                m12673n(z3);
                if (this.f14081o == 2) {
                    this.f14073g.execute(new RunnableC5164le(this, z3, 5));
                }
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    zzbbg zzbbgVarM12659p = m12659p(this.f14075i, this.f14077k, z3, this.f14079m);
                    this.f14069c.set(zzbbgVarM12659p);
                    if (this.f14072f) {
                        synchronized (zzbbgVarM12659p) {
                            z = zzbbgVarM12659p.f17093q;
                        }
                        if (!z) {
                            this.f14081o = 1;
                            m12673n(z3);
                        }
                    }
                } catch (NullPointerException e) {
                    this.f14081o = 1;
                    m12673n(z3);
                    this.f14074h.mo15820c(2031, System.currentTimeMillis() - jCurrentTimeMillis, e);
                }
            }
            this.f14080n.countDown();
            this.f14075i = null;
            this.f14077k = null;
        } catch (Throwable th) {
            this.f14080n.countDown();
            this.f14075i = null;
            this.f14077k = null;
            throw th;
        }
    }
}
