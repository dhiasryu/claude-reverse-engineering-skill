package p000;

import java.util.TimerTask;

/* JADX INFO: loaded from: classes3.dex */
public final class mj3 extends TimerTask {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f47351a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ nj3 f47352b;

    public mj3(nj3 nj3Var, String str) {
        this.f47352b = nj3Var;
        this.f47351a = str;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final synchronized void run() {
        ik3.f41904b.execute(new gb3(this, 5));
    }
}
