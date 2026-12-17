package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fe3 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ bi7 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ a5c E;
    public final /* synthetic */ Object F;

    public /* synthetic */ fe3(bi7 bi7Var, a5c a5cVar, int i, Object obj, byte b) {
        this.A = b;
        this.B = bi7Var;
        this.E = a5cVar;
        this.D = i;
        this.F = obj;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.F;
        int i = this.D;
        a5c a5cVar = this.E;
        bi7 bi7Var = this.B;
        switch (b) {
            case 0:
                a5c a5cVar2 = (a5c) obj;
                a5cVar2.getClass();
                bi7 bi7VarA = bi7Var.a(a5cVar2);
                ArrayList arrayListE0 = oc1.E0(((mj7) a5cVar).a);
                arrayListE0.set(i, bi7VarA);
                ((mb4) obj2).invoke(new mj7(arrayListE0));
                break;
            default:
                a5c a5cVar3 = (a5c) obj;
                a5cVar3.getClass();
                bi7 bi7VarA2 = bi7Var.a(a5cVar3);
                ArrayList arrayListE1 = oc1.E0(((zc3) a5cVar).a.a);
                arrayListE1.set(i, bi7VarA2);
                a00 a00Var = (a00) obj2;
                zc3 zc3Var = new zc3(new mj7(arrayListE1));
                a00Var.o(true);
                if (!zc3Var.equals(((yz) a00Var.g.a.getValue()).e)) {
                    tk5 tk5VarV0 = a00Var.V0(zc3Var);
                    if (tk5VarV0 != null) {
                        a00Var.S0(tk5VarV0);
                    }
                    dc8.K0(a00Var, 3);
                }
                break;
        }
        return y2cVar;
    }
}
