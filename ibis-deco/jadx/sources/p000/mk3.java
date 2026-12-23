package p000;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mk3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47359a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ yk3 f47360b;

    public /* synthetic */ mk3(yk3 yk3Var, int i) {
        this.f47359a = i;
        this.f47360b = yk3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f47359a;
        yk3 yk3Var = this.f47360b;
        switch (i) {
            case 0:
                try {
                    yk3Var.f57451k.m1307a();
                    yk3Var.f57447g.addView(yk3Var.f57451k);
                } catch (Exception e) {
                    um3 um3Var = yk3Var.f57449i;
                    um3Var.m32600c(um3Var.f54008h.getCurrentPositionMs(), new u12(22, dq3.f37296T6, (Object) null, e));
                    return;
                }
                break;
            default:
                yk3Var.getClass();
                try {
                    yk3Var.f57452l.m1307a();
                    yk3Var.f57447g.addView(yk3Var.f57452l);
                } catch (Exception e2) {
                    um3 um3Var2 = yk3Var.f57449i;
                    um3Var2.m32600c(um3Var2.f54008h.getCurrentPositionMs(), new u12(22, dq3.f37304U6, (Object) null, e2));
                }
                break;
        }
    }
}
