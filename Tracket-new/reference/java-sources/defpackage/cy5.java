package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cy5 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gy5 B;

    public /* synthetic */ cy5(gy5 gy5Var, byte b) {
        this.A = b;
        this.B = gy5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        gy5 gy5Var = this.B;
        switch (b) {
            case 0:
                yw2 yw2Var = gy5Var.D;
                if (yw2Var != null) {
                    yw2Var.setListSelectionHidden(true);
                    yw2Var.requestLayout();
                }
                break;
            default:
                yw2 yw2Var2 = gy5Var.D;
                if (yw2Var2 != null && yw2Var2.isAttachedToWindow() && gy5Var.D.getCount() > gy5Var.D.getChildCount() && gy5Var.D.getChildCount() <= gy5Var.N) {
                    gy5Var.Z.setInputMethodMode(2);
                    gy5Var.f();
                    break;
                }
                break;
        }
    }
}
