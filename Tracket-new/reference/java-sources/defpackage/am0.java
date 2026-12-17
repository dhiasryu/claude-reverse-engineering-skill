package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class am0 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ wb4 I;

    public /* synthetic */ am0(okb okbVar, qkb qkbVar, yz1 yz1Var, boolean z, lp6 lp6Var, pn1 pn1Var, int i) {
        this.A = (byte) 0;
        this.E = okbVar;
        this.F = qkbVar;
        this.G = yz1Var;
        this.B = z;
        this.H = lp6Var;
        this.I = pn1Var;
        this.D = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.D;
        wb4 wb4Var = this.I;
        Object obj3 = this.H;
        Object obj4 = this.G;
        Object obj5 = this.F;
        Object obj6 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                akd.b((okb) obj6, (qkb) obj5, (yz1) obj4, this.B, (lp6) obj3, (pn1) wb4Var, (eg4) obj, i2);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                zw1.c((String) obj6, this.B, (tw1) obj5, (ci6) obj4, (bc4) obj3, (Function0) wb4Var, (eg4) obj, i3);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int i4 = knh.i(i | 1);
                ue6.b(this.B, (Function0) obj6, (ci6) obj5, (hx2) obj4, (dy7) obj3, (pn1) wb4Var, (eg4) obj, i4);
                break;
            default:
                ((Integer) obj2).getClass();
                int i5 = knh.i(i | 1);
                xc9.a(this.B, (Function0) obj6, (ci6) obj5, (Function0) obj4, (bc4) obj3, (pn1) wb4Var, (eg4) obj, i5);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ am0(String str, boolean z, tw1 tw1Var, ci6 ci6Var, bc4 bc4Var, Function0 function0, int i) {
        this.A = (byte) 1;
        this.E = str;
        this.B = z;
        this.F = tw1Var;
        this.G = ci6Var;
        this.H = bc4Var;
        this.I = function0;
        this.D = i;
    }

    public /* synthetic */ am0(boolean z, Function0 function0, ci6 ci6Var, Object obj, Object obj2, pn1 pn1Var, int i, byte b) {
        this.A = b;
        this.B = z;
        this.E = function0;
        this.F = ci6Var;
        this.G = obj;
        this.H = obj2;
        this.I = pn1Var;
        this.D = i;
    }
}
