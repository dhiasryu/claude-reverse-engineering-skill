package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q11 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;

    public /* synthetic */ q11(float f, float f2, byte b) {
        this.A = b;
        this.B = f;
        this.D = f2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Object obj2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float f = this.D;
        float f2 = this.B;
        switch (b) {
            case 0:
                psb psbVar = (psb) obj;
                psbVar.getClass();
                return psb.i(psbVar, psbVar.a + f2, psbVar.b + f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 508);
            case 1:
                psb psbVar2 = (psb) obj;
                psbVar2.getClass();
                return psb.i(psbVar2, psbVar2.a + f2, psbVar2.b + f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 508);
            case 2:
                psb psbVar3 = (psb) obj;
                psbVar3.getClass();
                return psb.i(psbVar3, psbVar3.a + f2, psbVar3.b + f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 508);
            case 3:
                i72 i72Var = (i72) obj;
                i72Var.getClass();
                return new i72(i72Var.a + f2, i72Var.b + f);
            case 4:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.b(f2);
                ur8Var.p((1.0f - f2) * f);
                return y2cVar;
            case 5:
                ur8 ur8Var2 = (ur8) obj;
                ur8Var2.getClass();
                ur8Var2.b(f2);
                ur8Var2.p((1.0f - f2) * f);
                return y2cVar;
            case 6:
                ur8 ur8Var3 = (ur8) obj;
                ur8Var3.getClass();
                ur8Var3.b(f2);
                ur8Var3.p((1.0f - f2) * f);
                return y2cVar;
            case 7:
                psb psbVar4 = (psb) obj;
                psbVar4.getClass();
                return psb.i(psbVar4, psbVar4.a + f2, psbVar4.b + f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 508);
            default:
                List list = (List) obj;
                list.getClass();
                va5 va5Var = (va5) pc1.k(list).iterator();
                if (va5Var.D) {
                    Object next = va5Var.next();
                    if (va5Var.D) {
                        xmb xmbVar = ((uqb) list.get(((Number) next).intValue())).b;
                        float f3 = xmbVar.a - f2;
                        float f4 = xmbVar.b - f;
                        float fSqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3));
                        do {
                            Object next2 = va5Var.next();
                            xmb xmbVar2 = ((uqb) list.get(((Number) next2).intValue())).b;
                            float f5 = xmbVar2.a - f2;
                            float f6 = xmbVar2.b - f;
                            float fSqrt2 = (float) Math.sqrt((f6 * f6) + (f5 * f5));
                            if (Float.compare(fSqrt, fSqrt2) > 0) {
                                next = next2;
                                fSqrt = fSqrt2;
                            }
                        } while (va5Var.D);
                    }
                    obj2 = next;
                } else {
                    obj2 = null;
                }
                Integer num = (Integer) obj2;
                return Integer.valueOf(num != null ? num.intValue() : -1);
        }
    }
}
