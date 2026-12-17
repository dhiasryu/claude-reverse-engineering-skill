package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qh1 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pj7 B;
    public final /* synthetic */ long[] D;
    public final /* synthetic */ int[] E;
    public final /* synthetic */ pj7 F;
    public final /* synthetic */ pj7 G;
    public final /* synthetic */ pj7 H;
    public final /* synthetic */ lp6 I;

    public /* synthetic */ qh1(pj7 pj7Var, long[] jArr, int[] iArr, pj7 pj7Var2, pj7 pj7Var3, pj7 pj7Var4, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = pj7Var;
        this.D = jArr;
        this.E = iArr;
        this.F = pj7Var2;
        this.G = pj7Var3;
        this.H = pj7Var4;
        this.I = lp6Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float fFloatValue = ((Float) obj).floatValue();
        Long l = (Long) obj2;
        l.getClass();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        switch (b) {
            case 0:
                pj7 pj7Var = this.B;
                pj7Var.i(fFloatValue * 360.0f);
                s5a.c(this.D, this.E, this.F, pj7Var, this.G, this.H, this.I, l, zBooleanValue);
                break;
            default:
                pj7 pj7Var2 = this.B;
                pj7Var2.i(fFloatValue);
                s5a.c(this.D, this.E, pj7Var2, this.F, this.G, this.H, this.I, l, zBooleanValue);
                break;
        }
        return y2cVar;
    }
}
