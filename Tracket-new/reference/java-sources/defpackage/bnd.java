package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzgbq;
import com.google.android.gms.internal.ads.zzihu;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bnd implements dnd {
    public static bnd S;
    public final Context A;
    public final b2e B;
    public final xmf D;
    public final ymf E;
    public final tnd F;
    public final mlf G;
    public final ExecutorService H;
    public final zzbet I;
    public final c5d J;
    public final iod L;
    public final do0 M;
    public final z7a N;
    public volatile boolean Q;
    public volatile boolean R;
    public volatile long O = 0;
    public final Object P = new Object();
    public final CountDownLatch K = new CountDownLatch(1);

    public bnd(Context context, mlf mlfVar, b2e b2eVar, xmf xmfVar, ymf ymfVar, tnd tndVar, ExecutorService executorService, klf klfVar, zzbet zzbetVar, iod iodVar, do0 do0Var, z7a z7aVar) {
        this.R = false;
        this.A = context;
        this.G = mlfVar;
        this.B = b2eVar;
        this.D = xmfVar;
        this.E = ymfVar;
        this.F = tndVar;
        this.H = executorService;
        this.I = zzbetVar;
        this.L = iodVar;
        this.M = do0Var;
        this.N = z7aVar;
        this.R = false;
        this.J = new c5d(this, klfVar);
    }

    public static synchronized bnd m(Context context, ExecutorService executorService, dmf dmfVar, boolean z) {
        if (S == null) {
            mlf mlfVarA = mlf.a(context, executorService, z);
            ind indVarA = ind.A(context);
            iod iodVarA = iod.a(context, executorService);
            do0 do0Var = new do0();
            z7a z7aVar = new z7a();
            x1e x1eVar = new x1e(context, executorService, mlfVarA, new fmf());
            nqh nqhVarD = z56.d(new mbf(x1eVar, (byte) 4), executorService);
            nqhVarD.c(executorService, new nyd(x1eVar, (byte) 13));
            x1eVar.F = nqhVarD;
            snd sndVar = new snd(context);
            tnd tndVar = new tnd(dmfVar, x1eVar, new aod(context, sndVar), sndVar, indVarA, iodVarA, do0Var, z7aVar);
            zzbet zzbetVarB = kmf.b(context, mlfVarA);
            klf klfVar = new klf();
            bnd bndVar = new bnd(context, mlfVarA, new b2e(context, zzbetVarB), new xmf(context, zzbetVarB, new and((Object) mlfVarA, (byte) 0), ((Boolean) kmd.e.c.a(lud.k3)).booleanValue()), new ymf(context, tndVar, mlfVarA, klfVar, false), tndVar, executorService, klfVar, zzbetVarB, iodVarA, do0Var, z7aVar);
            S = bndVar;
            bndVar.j();
            S.k();
        }
        return S;
    }

    @Override // defpackage.dnd
    public final void a(int i, int i2, int i3) {
        DisplayMetrics displayMetrics;
        if (!((Boolean) kmd.e.c.a(lud.Ed)).booleanValue() || (displayMetrics = this.A.getResources().getDisplayMetrics()) == null) {
            return;
        }
        float f = i;
        float f2 = displayMetrics.density;
        float f3 = i2;
        MotionEvent motionEventObtain = MotionEvent.obtain(0L, 0L, 0, f * f2, f3 * f2, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        b(motionEventObtain);
        motionEventObtain.recycle();
        float f4 = displayMetrics.density;
        MotionEvent motionEventObtain2 = MotionEvent.obtain(0L, 0L, 2, f * f4, f3 * f4, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        b(motionEventObtain2);
        motionEventObtain2.recycle();
        float f5 = displayMetrics.density;
        MotionEvent motionEventObtain3 = MotionEvent.obtain(0L, i3, 1, f * f5, f3 * f5, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        b(motionEventObtain3);
        motionEventObtain3.recycle();
    }

    @Override // defpackage.dnd
    public final void b(MotionEvent motionEvent) {
        xmf xmfVarB = this.E.b();
        if (xmfVarB != null) {
            try {
                xmfVarB.n(motionEvent);
            } catch (zzgbq e) {
                this.G.c(e.A, -1L, e);
            }
        }
    }

    @Override // defpackage.dnd
    public final String c(Context context, String str, View view, Activity activity) {
        iod iodVar = this.L;
        if (iodVar.d) {
            iodVar.b = System.currentTimeMillis();
        }
        do0 do0Var = this.M;
        do0Var.h = do0Var.g;
        do0Var.g = SystemClock.uptimeMillis();
        k();
        xmf xmfVarB = this.E.b();
        if (xmfVarB == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strM = xmfVarB.m(context, str, view, activity);
        this.G.e(5000, System.currentTimeMillis() - jCurrentTimeMillis, null, strM, null);
        return strM;
    }

    @Override // defpackage.dnd
    public final String d(Context context) {
        return "19";
    }

    @Override // defpackage.dnd
    public final void e(StackTraceElement[] stackTraceElementArr) {
        this.N.a = new ArrayList(Arrays.asList(stackTraceElementArr));
    }

    @Override // defpackage.dnd
    public final String f(Context context) {
        iod iodVar = this.L;
        if (iodVar.d) {
            iodVar.b = System.currentTimeMillis();
        }
        do0 do0Var = this.M;
        do0Var.b = do0Var.a;
        do0Var.a = SystemClock.uptimeMillis();
        k();
        xmf xmfVarB = this.E.b();
        if (xmfVarB == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strG = xmfVarB.g(context);
        this.G.e(5001, System.currentTimeMillis() - jCurrentTimeMillis, null, strG, null);
        return strG;
    }

    @Override // defpackage.dnd
    public final void g(View view) {
        this.F.c.a(view);
    }

    @Override // defpackage.dnd
    public final String h(Context context, String str, View view) {
        return c(context, str, view, null);
    }

    @Override // defpackage.dnd
    public final String i(Context context, View view, Activity activity) {
        iod iodVar = this.L;
        if (iodVar.d) {
            iodVar.b = System.currentTimeMillis();
        }
        this.M.c(context, view);
        k();
        xmf xmfVarB = this.E.b();
        if (xmfVarB == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strK = xmfVarB.k(context, view, activity);
        this.G.e(5002, System.currentTimeMillis() - jCurrentTimeMillis, null, strK, null);
        return strK;
    }

    public final synchronized void j() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        umf umfVarN = n();
        if (umfVarN == null) {
            this.G.b(4013, System.currentTimeMillis() - jCurrentTimeMillis);
            return;
        }
        if (this.E.a(umfVarN)) {
            this.R = true;
            this.K.countDown();
        }
    }

    public final void k() {
        umf umfVar;
        if (this.Q) {
            return;
        }
        synchronized (this.P) {
            if (!this.Q) {
                if ((System.currentTimeMillis() / 1000) - this.O < 3600) {
                    return;
                }
                ymf ymfVar = this.E;
                synchronized (ymfVar.g) {
                    try {
                        xmf xmfVar = ymfVar.f;
                        umfVar = xmfVar != null ? (umf) xmfVar.D : null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if ((umfVar == null || umfVar.a.A() - (System.currentTimeMillis() / 1000) < 3600) && kmf.a(this.I)) {
                    this.H.execute(new lh(this, (byte) 27));
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00c0 A[Catch: zzihu -> 0x010d, all -> 0x0120, TryCatch #1 {zzihu -> 0x010d, blocks: (B:6:0x0019, B:8:0x0027, B:11:0x002b, B:12:0x0039, B:14:0x0047, B:16:0x0055, B:18:0x0060, B:20:0x0066, B:22:0x006a, B:24:0x007c, B:26:0x008e, B:30:0x00a7, B:36:0x00c0, B:37:0x00cd, B:39:0x00d3, B:41:0x00db, B:42:0x00de, B:33:0x00b1, B:34:0x00b8, B:43:0x00e8, B:44:0x00f5, B:45:0x0102), top: B:54:0x0019, outer: #0 }] */
    public final void l() {
        String strY;
        String strZ;
        int length;
        umf umfVarN;
        boolean zE;
        wpd wpdVar;
        long jCurrentTimeMillis = System.currentTimeMillis();
        umf umfVarN2 = n();
        if (umfVarN2 != null) {
            strY = umfVarN2.a.y();
            strZ = umfVarN2.a.z();
        } else {
            strY = null;
            strZ = null;
        }
        try {
            try {
                Context context = this.A;
                zzbet zzbetVar = this.I;
                mlf mlfVar = this.G;
                wmf wmfVarH = pze.h(context, zzbetVar, strY, strZ, mlfVar);
                byte[] bArr = wmfVarH.B;
                if (bArr == null || (length = bArr.length) == 0) {
                    mlfVar.b(5009, System.currentTimeMillis() - jCurrentTimeMillis);
                } else {
                    try {
                        lkg lkgVarU = nkg.u(bArr, 0, length);
                        ykg ykgVar = ykg.a;
                        int i = gkg.a;
                        mpd mpdVarB = mpd.B(lkgVarU, ykg.b);
                        if (mpdVarB.y().y().isEmpty() || mpdVarB.y().z().isEmpty() || mpdVarB.A().a().length == 0 || ((umfVarN = n()) != null && (wpdVar = umfVarN.a) != null && mpdVarB.y().y().equals(wpdVar.y()) && mpdVarB.y().z().equals(wpdVar.z()))) {
                            this.G.b(5010, System.currentTimeMillis() - jCurrentTimeMillis);
                        } else {
                            c5d c5dVar = this.J;
                            int i2 = wmfVarH.D;
                            if (!((Boolean) kmd.e.c.a(lud.i3)).booleanValue()) {
                                zE = this.B.e(mpdVarB, c5dVar);
                            } else if (i2 == 3) {
                                zE = this.D.l(mpdVarB);
                            } else if (i2 == 4) {
                                zE = this.D.j(mpdVarB, c5dVar);
                            } else {
                                this.G.b(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                            }
                            if (zE) {
                                umf umfVarN3 = n();
                                if (umfVarN3 != null) {
                                    if (this.E.a(umfVarN3)) {
                                        this.R = true;
                                    }
                                    this.O = System.currentTimeMillis() / 1000;
                                }
                            } else {
                                this.G.b(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                            }
                        }
                    } catch (NullPointerException unused) {
                        this.G.b(2030, System.currentTimeMillis() - jCurrentTimeMillis);
                    }
                }
            } catch (zzihu e) {
                this.G.c(4002, System.currentTimeMillis() - jCurrentTimeMillis, e);
            }
        } finally {
            this.K.countDown();
        }
    }

    public final umf n() {
        if (kmf.a(this.I)) {
            if (((Boolean) kmd.e.c.a(lud.i3)).booleanValue()) {
                xmf xmfVar = this.D;
                long jCurrentTimeMillis = System.currentTimeMillis();
                synchronized (xmf.G) {
                    wpd wpdVarW = xmfVar.w(1);
                    if (wpdVarW == null) {
                        xmfVar.u(4022, jCurrentTimeMillis);
                        return null;
                    }
                    File fileO = xmfVar.o(wpdVarW.y());
                    File file = new File(fileO, "pcam.jar");
                    if (!file.exists()) {
                        file = new File(fileO, "pcam");
                    }
                    File file2 = new File(fileO, "pcbc");
                    File file3 = new File(fileO, "pcopt");
                    xmfVar.u(5016, jCurrentTimeMillis);
                    return new umf(wpdVarW, file, file2, file3);
                }
            }
            b2e b2eVar = this.B;
            wpd wpdVarL = b2eVar.l(1);
            if (wpdVarL != null) {
                String strY = wpdVarL.y();
                File fileD = k6f.d(strY, "pcam.jar", b2eVar.o());
                if (!fileD.exists()) {
                    fileD = k6f.d(strY, "pcam", b2eVar.o());
                }
                return new umf(wpdVarL, fileD, k6f.d(strY, "pcbc", b2eVar.o()), k6f.d(strY, "pcopt", b2eVar.o()));
            }
        }
        return null;
    }
}
