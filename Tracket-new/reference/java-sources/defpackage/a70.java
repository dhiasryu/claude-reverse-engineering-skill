package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a70 implements cc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    public /* synthetic */ a70(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
        this.G = obj5;
        this.H = obj6;
        this.I = obj7;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj5 = this.I;
        Object obj6 = this.H;
        Object obj7 = this.G;
        Object obj8 = this.F;
        Object obj9 = this.E;
        Object obj10 = this.D;
        Object obj11 = this.B;
        switch (b) {
            case 0:
                List list = (List) obj11;
                String str = (String) obj10;
                v60 v60Var = (v60) obj9;
                mb4 mb4Var = (mb4) obj8;
                mb4 mb4Var2 = (mb4) obj7;
                mb4 mb4Var3 = (mb4) obj6;
                mb4 mb4Var4 = (mb4) obj5;
                qp5 qp5Var = (qp5) obj;
                int iIntValue = ((Integer) obj2).intValue();
                eg4 eg4Var = (eg4) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                qp5Var.getClass();
                byte b2 = 2;
                int i = (iIntValue2 & 6) == 0 ? (eg4Var.g(qp5Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= eg4Var.e(iIntValue) ? 32 : 16;
                }
                byte b3 = 0;
                if (!eg4Var.Y(i & 1, (i & 147) != 146)) {
                    eg4Var.b0();
                } else {
                    p70 p70Var = (p70) list.get(iIntValue);
                    if (!ge5.i(p70Var.a, str)) {
                        v60Var = null;
                    }
                    pn1 pn1VarD = vtg.d(-1271695766, new n60((Object) p70Var, (Object) v60Var, (Object) mb4Var2, (Object) mb4Var3, (Object) mb4Var4, (byte) 1), eg4Var);
                    zh6 zh6Var = zh6.b;
                    if (mb4Var == null) {
                        eg4Var.h0(1909849862);
                        pn1VarD.invoke(qp5.a(qp5Var, zh6Var), eg4Var, 48);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(1908024613);
                        boolean zG = eg4Var.g(mb4Var) | eg4Var.i(p70Var);
                        Object objT = eg4Var.T();
                        b16 b16Var = ap1.a;
                        if (zG || objT == b16Var) {
                            objT = new q(mb4Var, p70Var, (byte) 12);
                            eg4Var.r0(objT);
                        }
                        mb4 mb4Var5 = (mb4) objT;
                        eg4Var.h0(-485754360);
                        nq1 nq1Var = jq1.e;
                        pj2 pj2Var = (pj2) eg4Var.k(nq1Var);
                        boolean zG2 = eg4Var.g(pj2Var);
                        Object objT2 = eg4Var.T();
                        if (zG2 || objT2 == b16Var) {
                            objT2 = new i55(pj2Var, b2);
                            eg4Var.r0(objT2);
                        }
                        mb4 mb4Var6 = (mb4) objT2;
                        eg4Var.r(false);
                        pj2 pj2Var2 = (pj2) eg4Var.k(nq1Var);
                        Object[] objArr = new Object[0];
                        lm8 lm8Var = new lm8(new tf9((byte) 22), new q79(pj2Var2, mb4Var5, mb4Var6, (byte) 13), b2);
                        boolean zE = eg4Var.e(2) | eg4Var.g(pj2Var2) | eg4Var.g(mb4Var5) | eg4Var.g(mb4Var6);
                        Object objT3 = eg4Var.T();
                        if (zE || objT3 == b16Var) {
                            objT3 = new zd4(pj2Var2, mb4Var5, mb4Var6);
                            eg4Var.r0(objT3);
                        }
                        hvg.d((owa) gs0.i(objArr, lm8Var, (Function0) objT3, eg4Var, 0), tdb.D, qp5.a(qp5Var, zh6Var), false, false, false, null, vtg.d(-880322255, new d70(pn1VarD, b3), eg4Var), eg4Var, 12582968, 120);
                        eg4Var.r(false);
                    }
                }
                break;
            default:
                pj7 pj7Var = (pj7) obj11;
                pj7 pj7Var2 = (pj7) obj10;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                Long l = (Long) obj3;
                l.getClass();
                boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                pj7Var.i(fFloatValue);
                pj7Var2.i(fFloatValue2);
                s5a.c((long[]) obj9, (int[]) obj8, (pj7) obj7, (pj7) obj6, pj7Var, pj7Var2, (lp6) obj5, l, zBooleanValue);
                break;
        }
        return y2cVar;
    }
}
