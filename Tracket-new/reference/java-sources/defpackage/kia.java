package defpackage;

import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kia implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ float B;
    public final /* synthetic */ mb4 D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ dga I;

    public /* synthetic */ kia(ak8 ak8Var, Object obj, cr crVar, rs rsVar, es esVar, float f, mb4 mb4Var) {
        this.E = ak8Var;
        this.F = obj;
        this.G = crVar;
        this.H = rsVar;
        this.I = esVar;
        this.B = f;
        this.D = mb4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.H;
        Object obj3 = this.G;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                final List list = (List) obj4;
                Function0 function0 = (Function0) this.F;
                final Set set = (Set) obj3;
                final ac4 ac4Var = (ac4) obj2;
                qo5 qo5Var = (qo5) obj;
                qo5Var.getClass();
                qo5.l(qo5Var, null, new pca((byte) 11), new pn1(-1561258178, true, new w40(function0, (byte) 5)), 5);
                int size = list.size();
                et etVar = new et(list, (byte) 10);
                final float f = this.B;
                final mb4 mb4Var = this.D;
                final dga dgaVar = this.I;
                qo5Var.m(size, etVar, ij.K, new pn1(-1668355035, true, new cc4() { // from class: mia
                    @Override // defpackage.cc4
                    public final Object e(Object obj5, Object obj6, Object obj7, Object obj8) {
                        int i;
                        to5 to5Var = (to5) obj5;
                        int iIntValue = ((Integer) obj6).intValue();
                        eg4 eg4Var = (eg4) obj7;
                        int iIntValue2 = ((Integer) obj8).intValue();
                        to5Var.getClass();
                        if ((iIntValue2 & 6) == 0) {
                            i = (eg4Var.g(to5Var) ? 4 : 2) | iIntValue2;
                        } else {
                            i = iIntValue2;
                        }
                        if ((iIntValue2 & 48) == 0) {
                            i |= eg4Var.e(iIntValue) ? 32 : 16;
                        }
                        if (eg4Var.Y(i & 1, (i & 147) != 146)) {
                            yha yhaVar = (yha) list.get(iIntValue);
                            Set set2 = set;
                            boolean zContains = set2.contains(yhaVar);
                            boolean zBooleanValue = ((Boolean) dgaVar.getValue()).booleanValue();
                            ci6 ci6VarK = t1a.k(new rp5(hj4.g(0.0f, 400.0f, null, 5), hj4.g(0.0f, 400.0f, new ta5(4294967297L), 1), hj4.g(0.0f, 400.0f, null, 5)), f);
                            mb4 mb4Var2 = mb4Var;
                            boolean zG = eg4Var.g(mb4Var2) | eg4Var.i(yhaVar);
                            Object objT = eg4Var.T();
                            b16 b16Var = ap1.a;
                            if (zG || objT == b16Var) {
                                objT = new n79((Object) mb4Var2, (Object) yhaVar, (byte) 11);
                                eg4Var.r0(objT);
                            }
                            Function0 function1 = (Function0) objT;
                            boolean zI = eg4Var.i(set2) | eg4Var.g(mb4Var2) | eg4Var.i(yhaVar);
                            ac4 ac4Var2 = ac4Var;
                            boolean zG2 = zI | eg4Var.g(ac4Var2);
                            Object objT2 = eg4Var.T();
                            if (zG2 || objT2 == b16Var) {
                                cp cpVar = new cp((Object) set2, mb4Var2, (Object) yhaVar, (wb4) ac4Var2, (byte) 28);
                                eg4Var.r0(cpVar);
                                objT2 = cpVar;
                            }
                            pc1.a(yhaVar, zContains, zBooleanValue, ci6VarK, function1, (mb4) objT2, eg4Var, 0);
                        } else {
                            eg4Var.b0();
                        }
                        return y2c.a;
                    }
                }));
                break;
            default:
                cr crVar = (cr) obj3;
                es esVar = (es) this.I;
                long jLongValue = ((Long) obj).longValue();
                k0c k0cVarD = crVar.d();
                cs csVar = new cs(this.F, k0cVarD, (rs) obj2, jLongValue, crVar.h(), jLongValue, new wd9(esVar, (byte) 2));
                dvg.i(csVar, jLongValue, this.B, crVar, esVar, this.D);
                ((ak8) obj4).A = csVar;
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ kia(List list, Function0 function0, Set set, float f, mb4 mb4Var, ac4 ac4Var, dga dgaVar) {
        this.E = list;
        this.F = function0;
        this.G = set;
        this.B = f;
        this.D = mb4Var;
        this.H = ac4Var;
        this.I = dgaVar;
    }
}
