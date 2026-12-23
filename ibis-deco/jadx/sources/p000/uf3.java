package p000;

import android.content.Context;
import androidx.work.ListenableWorker;

/* JADX INFO: loaded from: classes.dex */
public final class uf3 implements Runnable {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f53883g = 0;

    /* JADX INFO: renamed from: b */
    public final Context f53885b;

    /* JADX INFO: renamed from: c */
    public final fg3 f53886c;

    /* JADX INFO: renamed from: d */
    public final ListenableWorker f53887d;

    /* JADX INFO: renamed from: e */
    public final wf3 f53888e;

    /* JADX INFO: renamed from: f */
    public final ww2 f53889f;

    /* JADX INFO: renamed from: a */
    public final kl2 f53884a = new kl2();

    static {
        bk1.m1260g("WorkForegroundRunnable");
    }

    public uf3(Context context, fg3 fg3Var, ListenableWorker listenableWorker, wf3 wf3Var, u12 u12Var) {
        this.f53885b = context;
        this.f53886c = fg3Var;
        this.f53887d = listenableWorker;
        this.f53888e = wf3Var;
        this.f53889f = u12Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.f53886c.f39040q || AbstractC5536up.m32640b()) {
            this.f53884a.m29435j(null);
            return;
        }
        kl2 kl2Var = new kl2();
        u12 u12Var = (u12) this.f53889f;
        ((cg2) u12Var.f53610d).execute(new me4(this, kl2Var, false, 14));
        kl2Var.mo14676a(new wu4(this, kl2Var, false, 12), (cg2) u12Var.f53610d);
    }
}
