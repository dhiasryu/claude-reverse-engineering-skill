package p000;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class la0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ na0 f46384a;

    public /* synthetic */ la0(na0 na0Var) {
        this.f46384a = na0Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m29675a(int i) {
        na0 na0Var = this.f46384a;
        synchronized (na0Var) {
            int i2 = na0Var.f48008m;
            if (i2 == 0 || na0Var.f47999d) {
                if (i2 == i) {
                    return;
                }
                na0Var.f48008m = i;
                if (i != 1 && i != 0 && i != 8) {
                    na0Var.f48006k = na0Var.m30287a(i);
                    na0Var.f47998c.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    na0Var.m30288b(na0Var.f48001f > 0 ? (int) (jElapsedRealtime - na0Var.f48002g) : 0, na0Var.f48003h, na0Var.f48006k);
                    na0Var.f48002g = jElapsedRealtime;
                    na0Var.f48003h = 0L;
                    na0Var.f48005j = 0L;
                    na0Var.f48004i = 0L;
                    eo2 eo2Var = na0Var.f48000e;
                    eo2Var.f38371c.clear();
                    eo2Var.f38372d = -1;
                    eo2Var.f38373e = 0;
                    eo2Var.f38374f = 0;
                }
            }
        }
    }
}
