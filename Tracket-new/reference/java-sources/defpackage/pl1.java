package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pl1 extends rl1 {
    public final /* synthetic */ byte G;
    public final /* synthetic */ tl1 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pl1(tl1 tl1Var, byte b) {
        super(tl1Var);
        this.G = b;
        this.H = tl1Var;
    }

    @Override // defpackage.rl1
    public final Object a(int i) {
        byte b = this.G;
        tl1 tl1Var = this.H;
        switch (b) {
            case 0:
                return tl1Var.e(i);
            case 1:
                return new sl1(tl1Var, i);
            default:
                return tl1Var.j(i);
        }
    }
}
