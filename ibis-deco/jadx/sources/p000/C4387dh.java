package p000;

import android.os.Handler;

/* JADX INFO: renamed from: dh */
/* JADX INFO: loaded from: classes3.dex */
public final class C4387dh {

    /* JADX INFO: renamed from: a */
    public final Handler f36827a;

    /* JADX INFO: renamed from: b */
    public final xn0 f36828b;

    public /* synthetic */ C4387dh(Handler handler, xn0 xn0Var) {
        this.f36827a = handler;
        this.f36828b = xn0Var;
    }

    /* JADX INFO: renamed from: a */
    public void m25352a(w80 w80Var) {
        synchronized (w80Var) {
        }
        Handler handler = this.f36827a;
        if (handler != null) {
            handler.post(new RunnableC4520h3(this, 11, w80Var));
        }
    }
}
