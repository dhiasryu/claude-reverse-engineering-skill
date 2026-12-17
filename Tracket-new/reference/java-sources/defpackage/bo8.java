package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bo8 extends pl5 implements ac4 {
    public final /* synthetic */ oo8 B;
    public final /* synthetic */ String D;
    public final /* synthetic */ ci6 E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ pn1 H;
    public final /* synthetic */ int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bo8(oo8 oo8Var, String str, ci6 ci6Var, boolean z, boolean z2, pn1 pn1Var, int i) {
        super(2);
        this.B = oo8Var;
        this.D = str;
        this.E = ci6Var;
        this.F = z;
        this.G = z2;
        this.H = pn1Var;
        this.I = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        l82.b(this.B, this.D, this.E, this.F, this.G, this.H, (eg4) obj, knh.i(this.I | 1));
        return y2c.a;
    }
}
