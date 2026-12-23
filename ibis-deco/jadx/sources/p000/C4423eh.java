package p000;

import android.os.Handler;

/* JADX INFO: renamed from: eh */
/* JADX INFO: loaded from: classes.dex */
public final class C4423eh {

    /* JADX INFO: renamed from: a */
    public final Handler f38159a;

    /* JADX INFO: renamed from: b */
    public final yn0 f38160b;

    public /* synthetic */ C4423eh(Handler handler, yn0 yn0Var) {
        this.f38159a = handler;
        this.f38160b = yn0Var;
    }

    /* JADX INFO: renamed from: a */
    public void m25779a(w80 w80Var) {
        synchronized (w80Var) {
        }
        Handler handler = this.f38159a;
        if (handler != null) {
            handler.post(new RunnableC4520h3(this, 12, w80Var));
        }
    }

    /* JADX INFO: renamed from: b */
    public void m25780b(w93 w93Var) {
        Handler handler = this.f38159a;
        if (handler != null) {
            handler.post(new uw2(this, 4, w93Var));
        }
    }
}
