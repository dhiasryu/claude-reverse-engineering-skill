package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ea3 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ a00 B;

    public /* synthetic */ ea3(a00 a00Var, byte b) {
        this.A = b;
        this.B = a00Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        a00 a00Var = this.B;
        switch (b) {
            case 0:
                il8 il8Var = il8.a;
                if (il8.b("editor_effect_animations_enabled")) {
                    a00Var.e1();
                    x93 x93VarT1 = a00Var.t1();
                    if (x93VarT1 != null) {
                        int i = a00Var.C;
                        pn1 pn1Var = null;
                        mb4 mb4Var = null;
                        a00Var.j.i1(new f83(lq0.m(a00Var.E, "_animations"), new pn1(-681925372, true, new mz(a00Var, (byte) 0)), pn1Var, mb4Var, (zoa) aka.n.getValue(), new nz(a00Var, x93VarT1, i), 112892));
                    }
                }
                break;
            case 1:
                a00Var.d1();
                break;
            case 2:
                a00Var.b1();
                break;
            default:
                int i2 = a00.F;
                a00Var.n1(null);
                break;
        }
        return y2cVar;
    }
}
