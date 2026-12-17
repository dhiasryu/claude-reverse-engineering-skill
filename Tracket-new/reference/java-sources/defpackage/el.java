package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class el implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pn1 B;
    public final /* synthetic */ Function0 D;
    public final /* synthetic */ ci6 E;
    public final /* synthetic */ ac4 F;
    public final /* synthetic */ ac4 G;
    public final /* synthetic */ boolean H;
    public final /* synthetic */ me6 I;
    public final /* synthetic */ y37 J;
    public final /* synthetic */ int K;

    public /* synthetic */ el(pn1 pn1Var, Function0 function0, ci6 ci6Var, ac4 ac4Var, ac4 ac4Var2, boolean z, me6 me6Var, y37 y37Var, int i, byte b) {
        this.A = b;
        this.B = pn1Var;
        this.D = function0;
        this.E = ci6Var;
        this.F = ac4Var;
        this.G = ac4Var2;
        this.H = z;
        this.I = me6Var;
        this.J = y37Var;
        this.K = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.K;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                kk4.a(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, (eg4) obj, i2);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                ue6.a(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, (eg4) obj, i3);
                break;
        }
        return y2cVar;
    }
}
