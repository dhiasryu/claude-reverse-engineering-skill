package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yn2 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ o33 D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ float F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ Object H;

    public /* synthetic */ yn2(o33 o33Var, zb5 zb5Var, float f, boolean z, mb4 mb4Var, mb4 mb4Var2, int i) {
        this.A = (byte) 2;
        this.D = o33Var;
        this.B = zb5Var;
        this.F = f;
        this.G = z;
        this.E = mb4Var;
        this.H = mb4Var2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.H;
        Object obj4 = this.E;
        Object obj5 = this.B;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(583);
                nke.a((ci6) obj5, this.D, (nx1) obj4, this.F, this.G, (pib) obj3, (eg4) obj, i);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int i2 = knh.i(583);
                ijg.a((ci6) obj5, this.D, (nx1) obj4, this.F, this.G, (pib) obj3, (eg4) obj, i2);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(73);
                vc5.e(this.D, (zb5) obj5, this.F, this.G, (mb4) obj4, (mb4) obj3, (eg4) obj, i3);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ yn2(ci6 ci6Var, o33 o33Var, nx1 nx1Var, float f, boolean z, pib pibVar, int i, byte b) {
        this.A = b;
        this.B = ci6Var;
        this.D = o33Var;
        this.E = nx1Var;
        this.F = f;
        this.G = z;
        this.H = pibVar;
    }
}
