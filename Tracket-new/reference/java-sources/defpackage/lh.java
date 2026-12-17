package defpackage;

import android.app.Activity;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.InputMethodManager;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.SearchView$SearchAutoComplete;
import androidx.appcompat.widget.Toolbar;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.firebase.installations.a;
import com.google.firebase.perf.metrics.AppStartTrace;
import com.tracket.app.R;
import java.util.Collections;
import java.util.Date;
import java.util.WeakHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lh implements Runnable {
    public final /* synthetic */ byte A;
    public final Object B;

    public lh(puc pucVar, fm1 fm1Var) {
        this.A = (byte) 18;
        this.B = fm1Var;
    }

    private final void a() {
        lza lzaVarB;
        long jNanoTime;
        lza lzaVarB2;
        xza xzaVar = (xza) this.B;
        synchronized (xzaVar) {
            xzaVar.g++;
            lzaVarB = xzaVar.b();
        }
        if (lzaVarB == null) {
            return;
        }
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        while (true) {
            try {
                threadCurrentThread.setName(lzaVarB.a);
                Logger logger = ((xza) this.B).b;
                wza wzaVar = lzaVarB.c;
                wzaVar.getClass();
                boolean zIsLoggable = logger.isLoggable(Level.FINE);
                if (zIsLoggable) {
                    jNanoTime = System.nanoTime();
                    nxg.h(logger, lzaVarB, wzaVar, "starting");
                } else {
                    jNanoTime = -1;
                }
                try {
                    long jA = lzaVarB.a();
                    if (zIsLoggable) {
                        nxg.h(logger, lzaVarB, wzaVar, "finished run in " + nxg.g(System.nanoTime() - jNanoTime));
                    }
                    xza xzaVar2 = (xza) this.B;
                    synchronized (xzaVar2) {
                        xzaVar2.a(lzaVarB, jA, true);
                        lzaVarB2 = xzaVar2.b();
                    }
                    if (lzaVarB2 == null) {
                        break;
                    } else {
                        lzaVarB = lzaVarB2;
                    }
                } catch (Throwable th) {
                    if (zIsLoggable) {
                        nxg.h(logger, lzaVarB, wzaVar, "failed a run in " + nxg.g(System.nanoTime() - jNanoTime));
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    xza xzaVar3 = (xza) this.B;
                    synchronized (xzaVar3) {
                        xzaVar3.a(lzaVarB, -1L, false);
                        if (!(th2 instanceof InterruptedException)) {
                            throw th2;
                        }
                        Thread.currentThread().interrupt();
                    }
                } catch (Throwable th3) {
                    threadCurrentThread.setName(name);
                    throw th3;
                }
            }
        }
        threadCurrentThread.setName(name);
    }

    private final void b() {
        bnd bndVar = (bnd) this.B;
        synchronized (bndVar.P) {
            if (bndVar.Q) {
                return;
            }
            bndVar.Q = true;
            try {
                bndVar.l();
            } catch (Exception e) {
                ((bnd) this.B).G.c(2023, -1L, e);
            }
            bnd bndVar2 = (bnd) this.B;
            synchronized (bndVar2.P) {
                bndVar2.Q = false;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:216:0x048f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v4, types: [int] */
    @Override // java.lang.Runnable
    public final void run() {
        int actionMasked;
        int i;
        boolean zA;
        Object obj;
        x5 x5Var;
        b6a b6aVar;
        y5h y5hVar;
        boolean zBooleanValue;
        byte b = 2;
        ?? r8 = 0;
        boolean z = false;
        switch (this.A) {
            case 0:
                oh ohVar = (oh) this.B;
                ohVar.removeCallbacks(this);
                MotionEvent motionEvent = ohVar.Q0;
                if (motionEvent == null || (actionMasked = motionEvent.getActionMasked()) == 10 || actionMasked == 1) {
                    return;
                }
                if (actionMasked == 2 || actionMasked == 7) {
                    i = 7;
                } else if (actionMasked == 8) {
                    i = 9;
                } else if (actionMasked != 9) {
                    i = 2;
                } else {
                    i = 7;
                }
                ohVar.I(motionEvent, i, ohVar.R0, false);
                return;
            case 1:
                AppStartTrace appStartTrace = (AppStartTrace) this.B;
                if (appStartTrace.J == null) {
                    appStartTrace.K = new xib();
                    return;
                }
                return;
            case 2:
                jy5 jy5Var = (jy5) this.B;
                yw2 yw2Var = jy5Var.D;
                ad0 ad0Var = jy5Var.A;
                if (jy5Var.O) {
                    if (jy5Var.M) {
                        jy5Var.M = false;
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        ad0Var.d = jCurrentAnimationTimeMillis;
                        ad0Var.f = -1L;
                        ad0Var.e = jCurrentAnimationTimeMillis;
                        ad0Var.g = 0.5f;
                    }
                    if ((ad0Var.f > 0 && AnimationUtils.currentAnimationTimeMillis() > ad0Var.f + ((long) ad0Var.h)) || !jy5Var.j()) {
                        jy5Var.O = false;
                        return;
                    }
                    if (jy5Var.N) {
                        jy5Var.N = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                        yw2Var.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (ad0Var.e == 0) {
                        oe2.e("Cannot compute scroll delta before calling start()");
                        return;
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fA = ad0Var.a(jCurrentAnimationTimeMillis2);
                    long j = jCurrentAnimationTimeMillis2 - ad0Var.e;
                    ad0Var.e = jCurrentAnimationTimeMillis2;
                    jy5Var.Q.scrollListBy((int) (j * ((fA * 4.0f) + ((-4.0f) * fA * fA)) * ad0Var.c));
                    WeakHashMap weakHashMap = lcc.a;
                    yw2Var.postOnAnimation(this);
                    return;
                }
                return;
            case 3:
                jr1 jr1Var = (jr1) this.B;
                synchronized (jr1Var) {
                    zA = jr1Var.a();
                    if (zA) {
                        synchronized (jr1Var) {
                            jr1Var.b = true;
                        }
                    }
                }
                if (zA) {
                    if (new Date(System.currentTimeMillis()).before(jr1Var.p.c().b)) {
                        jr1Var.h();
                        return;
                    }
                    a aVar = (a) jr1Var.k;
                    nqh nqhVarE = aVar.e();
                    nqh nqhVarC = aVar.c();
                    nqh nqhVarE2 = z56.l(nqhVarE, nqhVarC).e(jr1Var.h, new x8(jr1Var, nqhVarE, nqhVarC, b));
                    z56.l(nqhVarE2).l(jr1Var.h, new jn0(jr1Var, nqhVarE2, (byte) 5));
                    return;
                }
                return;
            case 4:
                ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.B;
                String strB = constraintTrackingWorker.getInputData().b("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
                if (TextUtils.isEmpty(strB)) {
                    e16.c().b(ConstraintTrackingWorker.L, "No worker to delegate to.", new Throwable[0]);
                    constraintTrackingWorker.J.j(new ny5());
                    return;
                }
                ListenableWorker listenableWorkerA = constraintTrackingWorker.getWorkerFactory().a(constraintTrackingWorker.getApplicationContext(), strB, constraintTrackingWorker.G);
                constraintTrackingWorker.K = listenableWorkerA;
                if (listenableWorkerA == null) {
                    e16.c().a(ConstraintTrackingWorker.L, "No worker to delegate to.", new Throwable[0]);
                    constraintTrackingWorker.J.j(new ny5());
                    return;
                }
                frc frcVarT = ((gr1) yqc.b(constraintTrackingWorker.getApplicationContext()).c.workSpecDao()).t(constraintTrackingWorker.getId().toString());
                if (frcVarT == null) {
                    constraintTrackingWorker.J.j(new ny5());
                    return;
                }
                fqc fqcVar = new fqc(constraintTrackingWorker.getApplicationContext(), constraintTrackingWorker.getTaskExecutor(), constraintTrackingWorker);
                fqcVar.b(Collections.singletonList(frcVarT));
                if (!fqcVar.a(constraintTrackingWorker.getId().toString())) {
                    e16.c().a(ConstraintTrackingWorker.L, mz1.g("Constraints not met for delegate ", strB, ". Requesting retry."), new Throwable[0]);
                    constraintTrackingWorker.J.j(new oy5());
                    return;
                }
                e16.c().a(ConstraintTrackingWorker.L, st9.n("Constraints met for delegate ", strB), new Throwable[0]);
                try {
                    ly5 ly5VarStartWork = constraintTrackingWorker.K.startWork();
                    ly5VarStartWork.a(new z2g(constraintTrackingWorker, ly5VarStartWork, r8, b), constraintTrackingWorker.getBackgroundExecutor());
                    return;
                } catch (Throwable th) {
                    e16 e16VarC = e16.c();
                    String str = ConstraintTrackingWorker.L;
                    e16VarC.a(str, mz1.g("Delegated worker ", strB, " threw exception in startWork."), th);
                    synchronized (constraintTrackingWorker.H) {
                        if (constraintTrackingWorker.I) {
                            e16.c().a(str, "Constraints were unmet, Retrying.", new Throwable[0]);
                            constraintTrackingWorker.J.j(new oy5());
                        } else {
                            constraintTrackingWorker.J.j(new ny5());
                        }
                        return;
                    }
                }
            case 5:
                pp2 pp2Var = (pp2) this.B;
                pp2Var.v0.onDismiss(pp2Var.D0);
                return;
            case 6:
                yw2 yw2Var2 = (yw2) this.B;
                yw2Var2.M = null;
                yw2Var2.drawableStateChanged();
                return;
            case 7:
                f74 f74Var = (f74) this.B;
                if (f74Var.j0 != null) {
                    f74Var.c();
                    return;
                }
                return;
            case 8:
                ((t74) this.B).z(true);
                return;
            case 9:
                synchronized (((mo6) this.B).a) {
                    obj = ((mo6) this.B).f;
                    ((mo6) this.B).f = mo6.k;
                    break;
                }
                mo6 mo6Var = (mo6) this.B;
                mo6.a("setValue");
                mo6Var.g++;
                mo6Var.e = obj;
                mo6Var.c(null);
                return;
            case 10:
                h68 h68Var = (h68) this.B;
                f59[] f59VarArr = h68Var.V;
                int length = f59VarArr.length;
                while (r8 < length) {
                    f59 f59Var = f59VarArr[r8];
                    f59Var.s(true);
                    o35 o35Var = f59Var.h;
                    if (o35Var != null) {
                        o35Var.y(f59Var.e);
                        f59Var.h = null;
                        f59Var.g = null;
                    }
                    r8++;
                }
                l9e l9eVar = h68Var.N;
                ts3 ts3Var = (ts3) l9eVar.D;
                if (ts3Var != null) {
                    ts3Var.release();
                    l9eVar.D = null;
                }
                l9eVar.E = null;
                return;
            case 11:
                SearchView$SearchAutoComplete searchView$SearchAutoComplete = (SearchView$SearchAutoComplete) this.B;
                if (searchView$SearchAutoComplete.G) {
                    ((InputMethodManager) searchView$SearchAutoComplete.getContext().getSystemService("input_method")).showSoftInput(searchView$SearchAutoComplete, 0);
                    searchView$SearchAutoComplete.G = false;
                    return;
                }
                return;
            case 12:
                a();
                return;
            case 13:
                ActionMenuView actionMenuView = ((Toolbar) this.B).A;
                if (actionMenuView == null || (x5Var = actionMenuView.U) == null) {
                    return;
                }
                x5Var.l();
                return;
            case 14:
                Worker worker = (Worker) this.B;
                try {
                    worker.G.j(worker.doWork());
                    return;
                } catch (Throwable th2) {
                    worker.G.k(th2);
                    return;
                }
            case 15:
                ((ruc) this.B).f();
                return;
            case 16:
                wt wtVar = ((ruc) ((pof) this.B).B).B;
                wtVar.b(wtVar.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 17:
                ((evc) this.B).I.e(new os1(4, null, null));
                return;
            case 18:
                throw null;
            case 19:
                k3d k3dVar = (k3d) this.B;
                Thread.currentThread();
                k3dVar.C();
                return;
            case 20:
                syc sycVar = (syc) this.B;
                if (!sycVar.e.A || Build.VERSION.SDK_INT < 32 || (b6aVar = sycVar.g) == null || !b6aVar.b || (y5hVar = sycVar.a) == null) {
                    return;
                }
                y5hVar.H.c(10, null).a();
                return;
            case 21:
                kzc kzcVar = (kzc) this.B;
                if (kzcVar.I) {
                    kzcVar.D.finish();
                    return;
                }
                return;
            case 22:
                ((com.google.android.gms.internal.ads.a) this.B).i.zza();
                return;
            case 23:
                ((e2d) this.B).m--;
                return;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                n2d n2dVar = (n2d) this.B;
                n2dVar.B.postVsyncCallback(n2dVar);
                return;
            case CharProperties.QUOTATION_MARK /* 25 */:
                a1h a1hVar = (a1h) this.B;
                Activity activity = (Activity) a1hVar.B;
                View view = (View) a1hVar.E;
                if (view != null) {
                    if (activity.isInPictureInPictureMode()) {
                        a1hVar.M();
                        return;
                    }
                    try {
                        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) view.getLayoutParams();
                        if (layoutParams != null) {
                            layoutParams.height = Math.min(activity.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height), (int) (ks0.r(activity) * 0.6f));
                            if (activity.getResources().getConfiguration().screenWidthDp > 640) {
                                layoutParams.width = ks0.q(activity, 640);
                            } else {
                                layoutParams.width = -1;
                            }
                            ((WindowManager) a1hVar.D).updateViewLayout(view, layoutParams);
                            Log.i("HsdpLoadingPanel", "updateLoadingView: updated window size.");
                            return;
                        }
                        return;
                    } catch (RuntimeException e) {
                        Log.e("HsdpLoadingPanel", "updateLoadingView: error updating window size.", e);
                        return;
                    }
                }
                return;
            case CharProperties.RADICAL /* 26 */:
                ((vod) this.B).c(new zzg(4, "Web view timed out."));
                return;
            case 27:
                b();
                return;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                cnd cndVar = (cnd) this.B;
                if (cndVar.b == null) {
                    synchronized (cnd.c) {
                        if (cndVar.b != null) {
                            return;
                        }
                        try {
                            zBooleanValue = ((Boolean) lud.t3.c()).booleanValue();
                            break;
                        } catch (IllegalStateException unused) {
                            zBooleanValue = false;
                        }
                        if (zBooleanValue) {
                            try {
                                cnd.d = bnf.a(((cnd) this.B).a.a, "ADSHIELD");
                                break;
                            } catch (Throwable unused2) {
                            }
                        }
                        z = zBooleanValue;
                        ((cnd) this.B).b = Boolean.valueOf(z);
                        cnd.c.open();
                        return;
                    }
                }
                return;
            default:
                ((aod) this.B).c();
                return;
        }
    }

    public /* synthetic */ lh(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }
}
