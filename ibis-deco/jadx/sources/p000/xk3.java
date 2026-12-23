package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class xk3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56559a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ gm3 f56560b;

    public /* synthetic */ xk3(gm3 gm3Var, int i) {
        this.f56559a = i;
        this.f56560b = gm3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f56559a;
        gm3 gm3Var = this.f56560b;
        switch (i) {
            case 0:
                gm3.m26618a(gm3Var, false);
                break;
            default:
                gm3.m26618a(gm3Var, true);
                break;
        }
    }
}
