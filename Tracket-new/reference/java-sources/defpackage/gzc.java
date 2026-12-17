package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gzc extends rl1 {
    public final /* synthetic */ byte G;
    public final /* synthetic */ tl1 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gzc(tl1 tl1Var, byte b) {
        super(tl1Var, (byte) 0);
        this.G = b;
        this.H = tl1Var;
    }

    @Override // defpackage.rl1
    public final Object b(int i) {
        byte b = this.G;
        tl1 tl1Var = this.H;
        switch (b) {
            case 0:
                Object[] objArr = tl1Var.E;
                objArr.getClass();
                return objArr[i];
            case 1:
                return new b8d(tl1Var, i);
            default:
                Object[] objArr2 = tl1Var.F;
                objArr2.getClass();
                return objArr2[i];
        }
    }
}
