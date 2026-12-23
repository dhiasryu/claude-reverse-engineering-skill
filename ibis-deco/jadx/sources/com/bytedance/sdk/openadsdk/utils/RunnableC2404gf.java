package com.bytedance.sdk.openadsdk.utils;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.gf */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC2404gf implements kus, Runnable {
    private final Activity ahm;

    /* JADX INFO: renamed from: ct */
    private long f13086ct;

    /* JADX INFO: renamed from: fi */
    private boolean f13087fi;

    /* JADX INFO: renamed from: gf */
    private InterfaceC2424vs f13088gf;

    /* JADX INFO: renamed from: yo */
    private final kgy f13092yo;
    private boolean noq;

    /* JADX INFO: renamed from: uq */
    private int f13091uq = 5000;

    /* JADX INFO: renamed from: ra */
    private final AtomicBoolean f13089ra = new AtomicBoolean(false);

    /* JADX INFO: renamed from: rz */
    private final Handler f13090rz = new Handler(Looper.getMainLooper());
    private View kgy = m11843ct();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.gf$kgy */
    public interface kgy {
        void ahm();

        View kgy();
    }

    private RunnableC2404gf(Activity activity, kgy kgyVar) {
        this.f13092yo = kgyVar;
        this.ahm = activity;
    }

    @Override // com.bytedance.sdk.openadsdk.utils.kus
    public void ahm() {
        if (this.f13086ct <= 0 || this.noq) {
            return;
        }
        if (!this.f13087fi) {
            this.f13091uq = (int) (((long) this.f13091uq) - (SystemClock.elapsedRealtime() - this.f13086ct));
        }
        this.f13087fi = true;
        if (this.f13091uq <= 0) {
            m11845yo();
            return;
        }
        Handler handler = this.f13090rz;
        if (handler != null) {
            try {
                handler.removeCallbacks(this);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "eOIihgaefNOURdl+gx+0OlTiIZAR", "S+84hgY=", 130);
                C1373sx.m8930rz(th.getMessage(), new Object[0]);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.utils.kus
    public void kgy(long j) {
        this.f13089ra.get();
        if (this.f13089ra.compareAndSet(false, true)) {
            if (j < 0) {
                j = 0;
            }
            this.f13091uq = (int) (((long) this.f13091uq) + j);
            noq();
        }
    }

    /* JADX INFO: renamed from: ct */
    private View m11843ct() {
        kgy kgyVar = this.f13092yo;
        if (kgyVar != null) {
            return kgyVar.kgy();
        }
        return null;
    }

    /* JADX INFO: renamed from: fi */
    private void m11844fi() {
        ViewParent parent = this.kgy.getParent();
        if (parent instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent;
            if (viewGroup.indexOfChild(this.kgy) != viewGroup.getChildCount() - 1) {
                this.kgy.bringToFront();
            }
        }
    }

    /* JADX INFO: renamed from: yo */
    private void m11845yo() {
        Activity activity;
        View childAt;
        if (this.noq || (activity = this.ahm) == null || activity.isFinishing() || this.ahm.isDestroyed()) {
            return;
        }
        if (this.kgy == null) {
            this.kgy = m11843ct();
        }
        View view = this.kgy;
        if (view != null) {
            if (ahm(view)) {
                kgy(this.kgy);
                View view2 = this.kgy;
                if ((view2 instanceof ViewGroup) && ((ViewGroup) view2).getChildCount() > 0 && (childAt = ((ViewGroup) this.kgy).getChildAt(0)) != null && ahm(childAt)) {
                    kgy(childAt);
                }
                kgy kgyVar = this.f13092yo;
                if (kgyVar != null) {
                    kgyVar.ahm();
                }
                InterfaceC2424vs interfaceC2424vs = this.f13088gf;
                if (interfaceC2424vs != null) {
                    interfaceC2424vs.kgy();
                }
            }
            m11844fi();
        }
        this.noq = true;
    }

    @Override // com.bytedance.sdk.openadsdk.utils.kus
    /* JADX INFO: renamed from: rz */
    public void mo11846rz() {
        if (this.noq) {
            return;
        }
        this.noq = true;
        Handler handler = this.f13090rz;
        if (handler != null) {
            try {
                handler.removeCallbacks(this);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "eOIihgaefNOURdl+gx+0OlTiIZAR", "X+s+gRGzcA==", 211);
                C1373sx.m8930rz(th.getMessage(), new Object[0]);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.utils.kus
    /* JADX INFO: renamed from: uq */
    public void mo11847uq() {
        this.f13089ra.set(false);
        this.f13087fi = false;
        this.noq = false;
        this.f13091uq = 0;
        Handler handler = this.f13090rz;
        if (handler != null) {
            try {
                handler.removeCallbacks(this);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "eOIihgaefNOURdl+gx+0OlTiIZAR", "Ses+kBc=", 225);
                C1373sx.m8930rz(th.getMessage(), new Object[0]);
            }
        }
    }

    private void noq() {
        this.f13087fi = false;
        this.f13086ct = SystemClock.elapsedRealtime();
        Handler handler = this.f13090rz;
        if (handler != null) {
            handler.postDelayed(this, this.f13091uq);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        m11845yo();
    }

    public static kus kgy(Activity activity, kgy kgyVar) {
        return new RunnableC2404gf(activity, kgyVar);
    }

    @Override // com.bytedance.sdk.openadsdk.utils.kus
    public void kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, long j) {
        if (ahmVar == null) {
            return;
        }
        if (j < 0) {
            j = 0;
        }
        int iKgy = C2257ct.kgy(ahmVar);
        if (iKgy >= 0) {
            kgy(iKgy);
            kgy(j);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.utils.kus
    public void kgy() {
        if (this.f13086ct == 0 || !this.f13087fi) {
            return;
        }
        noq();
    }

    private void kgy(View view) {
        view.setVisibility(0);
        view.setAlpha(1.0f);
    }

    @Override // com.bytedance.sdk.openadsdk.utils.kus
    public void kgy(int i) {
        this.f13091uq = i;
    }

    @Override // com.bytedance.sdk.openadsdk.utils.kus
    public void kgy(InterfaceC2424vs interfaceC2424vs) {
        this.f13088gf = interfaceC2424vs;
    }

    private boolean ahm(View view) {
        if (view == null) {
            return true;
        }
        return !view.isShown() || !(((double) view.getAlpha()) > 0.9d);
    }
}
