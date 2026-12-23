package p000;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ka0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ma0 f45564a;

    public /* synthetic */ ka0(ma0 ma0Var) {
        this.f45564a = ma0Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m29376a(int i) {
        ma0 ma0Var = this.f45564a;
        synchronized (ma0Var) {
            int i2 = ma0Var.f47195i;
            if (i2 == 0 || ma0Var.f47191e) {
                if (i2 == i) {
                    return;
                }
                ma0Var.f47195i = i;
                if (i != 1 && i != 0 && i != 8) {
                    ma0Var.f47198l = ma0Var.m29939a(i);
                    ma0Var.f47190d.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    ma0Var.m29940b(ma0Var.f47192f > 0 ? (int) (jElapsedRealtime - ma0Var.f47193g) : 0, ma0Var.f47194h, ma0Var.f47198l);
                    ma0Var.f47193g = jElapsedRealtime;
                    ma0Var.f47194h = 0L;
                    ma0Var.f47197k = 0L;
                    ma0Var.f47196j = 0L;
                    eo2 eo2Var = ma0Var.f47189c;
                    eo2Var.f38371c.clear();
                    eo2Var.f38372d = -1;
                    eo2Var.f38373e = 0;
                    eo2Var.f38374f = 0;
                }
            }
        }
    }
}
