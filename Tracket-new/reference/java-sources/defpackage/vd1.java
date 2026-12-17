package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vd1 implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ vd1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
        this.G = obj5;
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.B;
        Object obj3 = this.E;
        Object obj4 = this.D;
        Object obj5 = this.F;
        y2c y2cVar = y2c.a;
        Object obj6 = this.G;
        switch (b) {
            case 0:
                Integer num = (Integer) obj;
                u29 u29Var = re1.a;
                if (((String) ((lp6) obj2).getValue()) == null && !((Boolean) ((lp6) obj4).getValue()).booleanValue() && num != null) {
                    if (num.intValue() != ((Number) ((lp6) obj3).getValue()).intValue()) {
                        gd1 gd1Var = (gd1) oc1.S(num.intValue(), (List) ((lp6) obj5).getValue());
                        if (gd1Var != null) {
                            ((mb4) ((lp6) obj6).getValue()).invoke(gd1Var);
                        }
                    }
                }
                break;
            default:
                yz1 yz1Var = (yz1) obj6;
                gb5 gb5Var = (gb5) obj;
                ak8 ak8Var = (ak8) obj5;
                qm qmVar = (qm) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                vj8 vj8Var = (vj8) obj2;
                if (gb5Var instanceof b18) {
                    if (qmVar.T) {
                        qmVar.l0((b18) gb5Var);
                    } else {
                        qmVar.U.a(gb5Var);
                    }
                }
                if (gb5Var instanceof kw4) {
                    arrayList.add(gb5Var);
                } else if (gb5Var instanceof lw4) {
                    arrayList.remove(((lw4) gb5Var).a);
                } else if (gb5Var instanceof j34) {
                    arrayList.add(gb5Var);
                    vj8Var.A = true;
                } else if (gb5Var instanceof k34) {
                    arrayList.remove(((k34) gb5Var).a);
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            vj8Var.A = false;
                        } else if (!(((gb5) arrayList.get(i)) instanceof j34)) {
                            i++;
                        }
                    }
                } else if (gb5Var instanceof du2) {
                    arrayList.add(gb5Var);
                } else if (gb5Var instanceof eu2) {
                    arrayList.remove(((eu2) gb5Var).a);
                } else if (gb5Var instanceof cu2) {
                    arrayList.remove(((cu2) gb5Var).a);
                }
                gb5 gb5Var2 = (gb5) oc1.a0(arrayList);
                ux8 ux8VarK0 = qmVar.k0(false);
                if (!ge5.i(ak8Var.A, gb5Var2)) {
                    byte b2 = 3;
                    ex1 ex1Var2 = null;
                    if (gb5Var2 != null) {
                        boolean z = gb5Var2 instanceof kw4;
                        float f = 0.0f;
                        if (z) {
                            if (ux8VarK0.f instanceof qx8) {
                                f = 0.08f;
                            }
                        } else if (gb5Var2 instanceof j34) {
                            if (ux8VarK0.e instanceof ox8) {
                                f = 0.1f;
                            }
                        } else if ((gb5Var2 instanceof du2) && (ux8VarK0.g instanceof mx8)) {
                            f = 0.16f;
                        }
                        h0c h0cVar = ix8.a;
                        if (!z && ((gb5Var2 instanceof j34) || (gb5Var2 instanceof du2))) {
                            h0cVar = new h0c(45, 0, hz2.d);
                        }
                        hge.g(yz1Var, null, null, new lx8(qmVar, f, h0cVar, (ex1) null), 3);
                    } else {
                        gb5 gb5Var3 = (gb5) ak8Var.A;
                        h0c h0cVar2 = ix8.a;
                        if (!(gb5Var3 instanceof kw4) && !(gb5Var3 instanceof j34) && (gb5Var3 instanceof du2)) {
                            h0cVar2 = new h0c(150, 0, hz2.d);
                        }
                        hge.g(yz1Var, null, null, new fs7((Object) qmVar, (Object) h0cVar2, ex1Var2, (byte) 19), 3);
                    }
                    if (gb5Var instanceof l34) {
                        hge.g(yz1Var, null, null, new ds8(qmVar, ex1Var2, b2), 3);
                    }
                    ak8Var.A = gb5Var2;
                }
                break;
        }
        return y2cVar;
    }
}
