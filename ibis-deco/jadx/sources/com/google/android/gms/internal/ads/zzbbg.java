package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.tasks.Tasks;
import com.pubmatic.sdk.common.POBError;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import p000.C0168ci;
import p000.al4;
import p000.gb3;
import p000.gm4;
import p000.iz3;
import p000.o64;
import p000.rx4;
import p000.wj4;
import p000.x54;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbbg implements zzbbj {

    /* JADX INFO: renamed from: r */
    public static zzbbg f17076r;

    /* JADX INFO: renamed from: a */
    public final Context f17077a;

    /* JADX INFO: renamed from: b */
    public final zzgbi f17078b;

    /* JADX INFO: renamed from: c */
    public final zzgbp f17079c;

    /* JADX INFO: renamed from: d */
    public final zzgbr f17080d;

    /* JADX INFO: renamed from: e */
    public final o64 f17081e;

    /* JADX INFO: renamed from: f */
    public final zzfzx f17082f;

    /* JADX INFO: renamed from: g */
    public final Executor f17083g;

    /* JADX INFO: renamed from: h */
    public final zzbet f17084h;

    /* JADX INFO: renamed from: i */
    public final x54 f17085i;

    /* JADX INFO: renamed from: k */
    public final zzbda f17087k;

    /* JADX INFO: renamed from: l */
    public final zzbcs f17088l;

    /* JADX INFO: renamed from: m */
    public final zzbcj f17089m;

    /* JADX INFO: renamed from: p */
    public volatile boolean f17092p;

    /* JADX INFO: renamed from: q */
    public volatile boolean f17093q;

    /* JADX INFO: renamed from: n */
    public volatile long f17090n = 0;

    /* JADX INFO: renamed from: o */
    public final Object f17091o = new Object();

    /* JADX INFO: renamed from: j */
    public final CountDownLatch f17086j = new CountDownLatch(1);

    public zzbbg(Context context, zzfzx zzfzxVar, zzgbi zzgbiVar, zzgbp zzgbpVar, zzgbr zzgbrVar, o64 o64Var, Executor executor, zzfzs zzfzsVar, zzbet zzbetVar, zzbda zzbdaVar, zzbcs zzbcsVar, zzbcj zzbcjVar) {
        this.f17093q = false;
        this.f17077a = context;
        this.f17082f = zzfzxVar;
        this.f17078b = zzgbiVar;
        this.f17079c = zzgbpVar;
        this.f17080d = zzgbrVar;
        this.f17081e = o64Var;
        this.f17083g = executor;
        this.f17084h = zzbetVar;
        this.f17087k = zzbdaVar;
        this.f17088l = zzbcsVar;
        this.f17089m = zzbcjVar;
        this.f17093q = false;
        this.f17085i = new x54(this, zzfzsVar);
    }

    /* JADX INFO: renamed from: m */
    public static synchronized zzbbg m14022m(Context context, ExecutorService executorService, zzfzz zzfzzVar, boolean z) {
        try {
            if (f17076r == null) {
                zzfzx zzfzxVarM15818a = zzfzx.m15818a(context, executorService, z);
                zzbbu zzbbuVarM14043a = zzbbu.m14043a(context);
                zzbda zzbdaVarM14066a = zzbda.m14066a(context, executorService);
                zzbcs zzbcsVar = new zzbcs();
                zzbcj zzbcjVar = new zzbcj();
                zzgan zzganVar = new zzgan(context, executorService, zzfzxVarM15818a, new gm4());
                zzganVar.f23808d = Tasks.call(executorService, new wj4(zzganVar, 7)).addOnFailureListener(executorService, new al4(zzganVar, 2));
                zzbck zzbckVar = new zzbck(context);
                o64 o64Var = new o64(zzfzzVar, zzganVar, new zzbcy(context, zzbckVar), zzbckVar, zzbbuVarM14043a, zzbdaVarM14066a, zzbcsVar, zzbcjVar);
                zzbet zzbetVarM15835b = zzgav.m15835b(context, zzfzxVarM15818a);
                zzfzs zzfzsVar = new zzfzs();
                zzbbg zzbbgVar = new zzbbg(context, zzfzxVarM15818a, new zzgbi(context, zzbetVarM15835b), new zzgbp(context, zzbetVarM15835b, new iz3(zzfzxVarM15818a, 6), ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18151k3)).booleanValue()), new zzgbr(context, o64Var, zzfzxVarM15818a, zzfzsVar, false), o64Var, executorService, zzfzsVar, zzbetVarM15835b, zzbdaVarM14066a, zzbcsVar, zzbcjVar);
                f17076r = zzbbgVar;
                zzbbgVar.m14023j();
                f17076r.m14024k();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f17076r;
    }

    /* JADX INFO: renamed from: j */
    public final synchronized void m14023j() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzgbh zzgbhVarM14026n = m14026n();
        if (zzgbhVarM14026n == null) {
            this.f17082f.mo15819b(4013, System.currentTimeMillis() - jCurrentTimeMillis);
        } else if (this.f17080d.m15856a(zzgbhVarM14026n)) {
            this.f17093q = true;
            this.f17086j.countDown();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m14024k() {
        zzgbh zzgbhVar;
        if (this.f17092p) {
            return;
        }
        synchronized (this.f17091o) {
            try {
                if (!this.f17092p) {
                    if ((System.currentTimeMillis() / 1000) - this.f17090n < 3600) {
                        return;
                    }
                    zzgbr zzgbrVar = this.f17080d;
                    synchronized (zzgbrVar.f23858g) {
                        try {
                            C0168ci c0168ci = zzgbrVar.f23857f;
                            zzgbhVar = c0168ci != null ? (zzgbh) c0168ci.f3194c : null;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if ((zzgbhVar == null || zzgbhVar.f23827a.m14126H() - (System.currentTimeMillis() / 1000) < 3600) && zzgav.m15834a(this.f17084h)) {
                        this.f17083g.execute(new gb3(this, 21));
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00cc A[Catch: all -> 0x0094, zzihu -> 0x0097, TryCatch #2 {zzihu -> 0x0097, blocks: (B:6:0x0019, B:8:0x0027, B:12:0x002d, B:13:0x003b, B:15:0x0049, B:17:0x0057, B:20:0x0064, B:34:0x009a, B:38:0x00b3, B:44:0x00cc, B:45:0x00d9, B:47:0x00df, B:49:0x00e7, B:50:0x00ea, B:41:0x00bd, B:42:0x00c4, B:23:0x006b, B:25:0x006f, B:27:0x0081, B:51:0x00f4, B:52:0x0101, B:53:0x010e), top: B:60:0x0019, outer: #0 }] */
    /* JADX INFO: renamed from: l */
    public final void m14025l() {
        String strM14124F;
        String strM14125G;
        int length;
        zzgbh zzgbhVarM14026n;
        zzbfc zzbfcVar;
        boolean zM15841a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzgbh zzgbhVarM14026n2 = m14026n();
        if (zzgbhVarM14026n2 != null) {
            strM14124F = zzgbhVarM14026n2.f23827a.m14124F();
            strM14125G = zzgbhVarM14026n2.f23827a.m14125G();
        } else {
            strM14124F = null;
            strM14125G = null;
        }
        try {
            try {
                zzfzx zzfzxVar = this.f17082f;
                zzgbm zzgbmVarM15825a = zzgag.m15825a(this.f17077a, this.f17084h, strM14124F, strM14125G, zzfzxVar);
                byte[] bArr = zzgbmVarM15825a.f23842b;
                if (bArr == null || (length = bArr.length) == 0) {
                    zzfzxVar.mo15819b(5009, System.currentTimeMillis() - jCurrentTimeMillis);
                } else {
                    try {
                        xx4 xx4VarM16957C = zzifx.m16957C(0, length, bArr);
                        zzigm zzigmVar = zzigm.f25542b;
                        int i = rx4.f52026a;
                        zzbev zzbevVarM14094I = zzbev.m14094I(xx4VarM16957C, zzigm.f25543c);
                        if (zzbevVarM14094I.m14096F().m14124F().isEmpty() || zzbevVarM14094I.m14096F().m14125G().isEmpty() || zzbevVarM14094I.m14098H().m16963a().length == 0 || ((zzgbhVarM14026n = m14026n()) != null && (zzbfcVar = zzgbhVarM14026n.f23827a) != null && zzbevVarM14094I.m14096F().m14124F().equals(zzbfcVar.m14124F()) && zzbevVarM14094I.m14096F().m14125G().equals(zzbfcVar.m14125G()))) {
                            this.f17082f.mo15819b(5010, System.currentTimeMillis() - jCurrentTimeMillis);
                        } else {
                            x54 x54Var = this.f17085i;
                            int i2 = zzgbmVarM15825a.f23843c;
                            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18116i3)).booleanValue()) {
                                zM15841a = this.f17078b.m15841a(zzbevVarM14094I, x54Var);
                            } else if (i2 == 3) {
                                zM15841a = this.f17079c.m15852b(zzbevVarM14094I);
                            } else if (i2 == 4) {
                                zM15841a = this.f17079c.m15851a(zzbevVarM14094I, x54Var);
                            } else {
                                this.f17082f.mo15819b(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                            }
                            if (zM15841a) {
                                zzgbh zzgbhVarM14026n3 = m14026n();
                                if (zzgbhVarM14026n3 != null) {
                                    if (this.f17080d.m15856a(zzgbhVarM14026n3)) {
                                        this.f17093q = true;
                                    }
                                    this.f17090n = System.currentTimeMillis() / 1000;
                                }
                            } else {
                                this.f17082f.mo15819b(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                            }
                        }
                    } catch (NullPointerException unused) {
                        this.f17082f.mo15819b(2030, System.currentTimeMillis() - jCurrentTimeMillis);
                    }
                }
            } finally {
                this.f17086j.countDown();
            }
        } catch (zzihu e) {
            this.f17082f.mo15820c(4002, System.currentTimeMillis() - jCurrentTimeMillis, e);
        }
    }

    /* JADX INFO: renamed from: n */
    public final zzgbh m14026n() {
        if (zzgav.m15834a(this.f17084h)) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18116i3)).booleanValue()) {
                zzgbp zzgbpVar = this.f17079c;
                long jCurrentTimeMillis = System.currentTimeMillis();
                synchronized (zzgbp.f23844f) {
                    try {
                        zzbfc zzbfcVarM15855f = zzgbpVar.m15855f(1);
                        if (zzbfcVarM15855f == null) {
                            zzgbpVar.m15854e(4022, jCurrentTimeMillis);
                            return null;
                        }
                        File fileM15853c = zzgbpVar.m15853c(zzbfcVarM15855f.m14124F());
                        File file = new File(fileM15853c, "pcam.jar");
                        if (!file.exists()) {
                            file = new File(fileM15853c, "pcam");
                        }
                        File file2 = new File(fileM15853c, "pcbc");
                        File file3 = new File(fileM15853c, "pcopt");
                        zzgbpVar.m15854e(5016, jCurrentTimeMillis);
                        return new zzgbh(zzbfcVarM15855f, file, file2, file3);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            zzgbi zzgbiVar = this.f17078b;
            zzbfc zzbfcVarM15842b = zzgbiVar.m15842b(1);
            if (zzbfcVarM15842b != null) {
                String strM14124F = zzbfcVarM15842b.m14124F();
                File fileM15846a = zzgbj.m15846a(zzgbiVar.m15843c(), strM14124F, "pcam.jar");
                if (!fileM15846a.exists()) {
                    fileM15846a = zzgbj.m15846a(zzgbiVar.m15843c(), strM14124F, "pcam");
                }
                return new zzgbh(zzbfcVarM15842b, fileM15846a, zzgbj.m15846a(zzgbiVar.m15843c(), strM14124F, "pcbc"), zzgbj.m15846a(zzgbiVar.m15843c(), strM14124F, "pcopt"));
            }
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: a */
    public final void mo12660a(int i, int i2, int i3) {
        DisplayMetrics displayMetrics;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17659Hd)).booleanValue() || (displayMetrics = this.f17077a.getResources().getDisplayMetrics()) == null) {
            return;
        }
        float f = i;
        float f2 = displayMetrics.density;
        float f3 = i2;
        MotionEvent motionEventObtain = MotionEvent.obtain(0L, 0L, 0, f * f2, f3 * f2, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        mo12661b(motionEventObtain);
        motionEventObtain.recycle();
        float f4 = displayMetrics.density;
        MotionEvent motionEventObtain2 = MotionEvent.obtain(0L, 0L, 2, f * f4, f3 * f4, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        mo12661b(motionEventObtain2);
        motionEventObtain2.recycle();
        float f5 = displayMetrics.density;
        MotionEvent motionEventObtain3 = MotionEvent.obtain(0L, i3, 1, f * f5, f3 * f5, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        mo12661b(motionEventObtain3);
        motionEventObtain3.recycle();
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: b */
    public final void mo12661b(MotionEvent motionEvent) {
        C0168ci c0168ciM15857b = this.f17080d.m15857b();
        if (c0168ciM15857b != null) {
            try {
                c0168ciM15857b.m1788z(motionEvent);
            } catch (zzgbq e) {
                this.f17082f.mo15820c(e.f23850a, -1L, e);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: c */
    public final String mo12662c(Context context, String str, View view, Activity activity) {
        zzbda zzbdaVar = this.f17087k;
        if (zzbdaVar.f17217d) {
            zzbdaVar.f17215b = System.currentTimeMillis();
        }
        zzbcs zzbcsVar = this.f17088l;
        zzbcsVar.f17176h = zzbcsVar.f17175g;
        zzbcsVar.f17175g = SystemClock.uptimeMillis();
        m14024k();
        C0168ci c0168ciM15857b = this.f17080d.m15857b();
        if (c0168ciM15857b == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strM1787y = c0168ciM15857b.m1787y(context, str, view, activity);
        this.f17082f.m15822e(5000, System.currentTimeMillis() - jCurrentTimeMillis, null, strM1787y, null);
        return strM1787y;
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: d */
    public final String mo12663d(Context context, View view, String str) {
        return mo12662c(context, str, view, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: e */
    public final String mo12664e(Context context) {
        return "19";
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: f */
    public final void mo12665f(StackTraceElement[] stackTraceElementArr) {
        this.f17089m.f17150a = new ArrayList(Arrays.asList(stackTraceElementArr));
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: g */
    public final String mo12666g(Context context) {
        zzbda zzbdaVar = this.f17087k;
        if (zzbdaVar.f17217d) {
            zzbdaVar.f17215b = System.currentTimeMillis();
        }
        zzbcs zzbcsVar = this.f17088l;
        zzbcsVar.f17170b = zzbcsVar.f17169a;
        zzbcsVar.f17169a = SystemClock.uptimeMillis();
        m14024k();
        C0168ci c0168ciM15857b = this.f17080d.m15857b();
        if (c0168ciM15857b == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strM1783u = c0168ciM15857b.m1783u(context);
        this.f17082f.m15822e(POBError.INVALID_REWARD_SELECTED, System.currentTimeMillis() - jCurrentTimeMillis, null, strM1783u, null);
        return strM1783u;
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: h */
    public final void mo12667h(View view) {
        this.f17081e.f48808c.m14058a(view);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: i */
    public final String mo12668i(Context context, View view, Activity activity) {
        zzbda zzbdaVar = this.f17087k;
        if (zzbdaVar.f17217d) {
            zzbdaVar.f17215b = System.currentTimeMillis();
        }
        this.f17088l.m14055a(context, view);
        m14024k();
        C0168ci c0168ciM15857b = this.f17080d.m15857b();
        if (c0168ciM15857b == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strM1784v = c0168ciM15857b.m1784v(context, view, activity);
        this.f17082f.m15822e(POBError.REWARD_NOT_SELECTED, System.currentTimeMillis() - jCurrentTimeMillis, null, strM1784v, null);
        return strM1784v;
    }
}
