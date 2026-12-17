package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.editor.dto.AnimationSlot;
import com.tracket.editor.dto.Visual$Effect;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class am implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ am(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
        this.G = obj5;
        this.H = obj6;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        c26 c26VarX;
        a96 a96VarA;
        a96 a96VarE;
        Set set;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.H;
        Object obj3 = this.G;
        Object obj4 = this.F;
        Object obj5 = this.E;
        Object obj6 = this.D;
        Object obj7 = this.B;
        switch (b) {
            case 0:
                zx7 zx7Var = (zx7) obj7;
                zx7Var.R.addView(zx7Var, zx7Var.S);
                zx7Var.n((Function0) obj6, (dy7) obj5, (String) obj4, (LayoutDirection) obj3, (pj2) obj2);
                return new u6(zx7Var, (byte) 2);
            case 1:
                wj8 wj8Var = (wj8) obj6;
                lt ltVar = (lt) obj5;
                ak8 ak8Var = (ak8) obj3;
                wj8 wj8Var2 = (wj8) obj2;
                ((nx1) obj7).a();
                y91 y91Var = ((kt) ltVar.g.a.getValue()).c;
                aha ahaVar = ltVar.g;
                double dC = y91Var.c((AnimationSlot) obj4, ((kt) ahaVar.a.getValue()).b);
                gga ggaVar = ahaVar.a;
                double d = ((kt) ggaVar.getValue()).b;
                if (dC > d) {
                    dC = d;
                }
                wj8Var.A = dC;
                l91 l91VarB = ((kt) ggaVar.getValue()).b();
                if (l91VarB == null || (c26VarX = l91VarB.d(((kt) ggaVar.getValue()).b)) == null) {
                    c26VarX = anh.x(0L, 0L);
                }
                ak8Var.A = c26VarX;
                wj8Var2.A = 0.0d;
                return y2cVar;
            case 2:
                rq7[] rq7VarArr = (rq7[]) obj7;
                List list = (List) obj6;
                v96 v96Var = (v96) obj5;
                yj8 yj8Var = (yj8) obj4;
                yj8 yj8Var2 = (yj8) obj3;
                zs0 zs0Var = (zs0) obj2;
                qq7 qq7Var = (qq7) obj;
                int length = rq7VarArr.length;
                int i = 0;
                int i2 = 0;
                while (i < length) {
                    rq7 rq7Var = rq7VarArr[i];
                    rq7Var.getClass();
                    xs0.d(qq7Var, rq7Var, (o96) list.get(i2), v96Var.getLayoutDirection(), yj8Var.A, yj8Var2.A, zs0Var.a);
                    i++;
                    rq7VarArr = rq7VarArr;
                    i2++;
                }
                return y2cVar;
            case 3:
                t4a t4aVar = (t4a) obj6;
                List list2 = (List) obj5;
                mb4 mb4Var = (mb4) obj4;
                lp6 lp6Var = (lp6) obj3;
                lp6 lp6Var2 = (lp6) obj2;
                kc3 kc3Var = (kc3) obj;
                kc3Var.getClass();
                r34.a((r34) obj7);
                if (t4aVar != null) {
                    ((cj2) t4aVar).a();
                }
                lp6Var.setValue(Boolean.FALSE);
                lp6Var2.setValue(kc3Var.a());
                if (list2.size() > 1) {
                    mb4Var.invoke(kc3Var.a());
                }
                return y2cVar;
            case 4:
                final a00 a00Var = (a00) obj7;
                final lp6 lp6Var3 = (lp6) obj6;
                final oo8 oo8Var = (oo8) obj5;
                final u29 u29Var = (u29) obj4;
                final ci6 ci6Var = (ci6) obj3;
                final d00 d00Var = (d00) obj2;
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                kr5.l(kr5Var, null, new pn1(1732412974, true, new oe3(a00Var, lp6Var3, (byte) 22)), 3);
                if (((yz) lp6Var3.getValue()).a.isEmpty()) {
                    kr5.l(kr5Var, null, qid.a, 3);
                }
                kr5.n(kr5Var, ((yz) lp6Var3.getValue()).a.size(), new a73(lp6Var3, (byte) 5), new pn1(389062903, true, new cc4() { // from class: ye3
                    @Override // defpackage.cc4
                    public final Object e(Object obj8, Object obj9, Object obj10, Object obj11) {
                        int i3;
                        qp5 qp5Var = (qp5) obj8;
                        final int iIntValue = ((Integer) obj9).intValue();
                        eg4 eg4Var = (eg4) obj10;
                        int iIntValue2 = ((Integer) obj11).intValue();
                        qp5Var.getClass();
                        if ((iIntValue2 & 6) == 0) {
                            i3 = (eg4Var.g(qp5Var) ? 4 : 2) | iIntValue2;
                        } else {
                            i3 = iIntValue2;
                        }
                        if ((iIntValue2 & 48) == 0) {
                            i3 |= eg4Var.e(iIntValue) ? 32 : 16;
                        }
                        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
                            final lp6 lp6Var4 = lp6Var3;
                            final x93 x93Var = (x93) ((yz) lp6Var4.getValue()).a.get(iIntValue);
                            String str = x93Var.a;
                            final a00 a00Var2 = a00Var;
                            final u29 u29Var2 = u29Var;
                            final ci6 ci6Var2 = ci6Var;
                            final d00 d00Var2 = d00Var;
                            z82.g(qp5Var, oo8Var, str, null, false, null, vtg.d(-1639108259, new cc4() { // from class: ze3
                                @Override // defpackage.cc4
                                public final Object e(Object obj12, Object obj13, Object obj14, Object obj15) {
                                    ao8 ao8Var = (ao8) obj12;
                                    ((Boolean) obj13).getClass();
                                    eg4 eg4Var2 = (eg4) obj14;
                                    int iIntValue3 = ((Integer) obj15).intValue();
                                    ao8Var.getClass();
                                    if ((iIntValue3 & 6) == 0) {
                                        iIntValue3 |= eg4Var2.g(ao8Var) ? 4 : 2;
                                    }
                                    if (eg4Var2.Y(iIntValue3 & 1, (iIntValue3 & 131) != 130)) {
                                        x93 x93Var2 = x93Var;
                                        String str2 = x93Var2.a;
                                        lp6 lp6Var5 = lp6Var4;
                                        eg4Var2.f0(1069971316, eg4Var2.K(str2, Integer.valueOf(((yz) lp6Var5.getValue()).d)));
                                        Object objT = eg4Var2.T();
                                        b16 b16Var = ap1.a;
                                        if (objT == b16Var) {
                                            objT = new zd3((byte) 5);
                                            eg4Var2.r0(objT);
                                        }
                                        mb4 mb4Var2 = (mb4) objT;
                                        Object[] objArr = new Object[0];
                                        byte b2 = 21;
                                        lm8 lm8Var = new lm8(new tf9((byte) 21), new gj7(mb4Var2, (byte) 13), (byte) 2);
                                        Object objT2 = eg4Var2.T();
                                        if (objT2 == b16Var) {
                                            objT2 = new be3(mb4Var2);
                                            eg4Var2.r0(objT2);
                                        }
                                        owa owaVar = (owa) gs0.i(objArr, lm8Var, (Function0) objT2, eg4Var2, 0);
                                        boolean z = !((yz) lp6Var5.getValue()).b();
                                        boolean z2 = !((yz) lp6Var5.getValue()).b();
                                        u29 u29Var3 = u29Var2;
                                        pn1 pn1VarD = vtg.d(-526754516, new oe3(u29Var3, owaVar, b2), eg4Var2);
                                        a00 a00Var3 = a00Var2;
                                        boolean zI = eg4Var2.i(a00Var3);
                                        int i4 = iIntValue;
                                        boolean zE = zI | eg4Var2.e(i4);
                                        Object objT3 = eg4Var2.T();
                                        if (zE || objT3 == b16Var) {
                                            objT3 = new je3(a00Var3, i4, (byte) 0);
                                            eg4Var2.r0(objT3);
                                        }
                                        hvg.d(owaVar, pn1VarD, null, z, z2, false, (mb4) objT3, vtg.d(1573953126, new wu1(x93Var2, ci6Var2, u29Var3, a00Var3, i4, lp6Var5, ao8Var, d00Var2), eg4Var2), eg4Var2, 12582968, 36);
                                        eg4Var2.r(false);
                                    } else {
                                        eg4Var2.b0();
                                    }
                                    return y2c.a;
                                }
                            }, eg4Var), eg4Var, (i3 & 14) | 1572864);
                        } else {
                            eg4Var.b0();
                        }
                        return y2c.a;
                    }
                }), 4);
                return y2cVar;
            default:
                odc odcVar = (odc) obj7;
                db3 db3Var = (db3) obj6;
                a96 a96Var = (a96) obj5;
                wic wicVar = (wic) obj4;
                Visual$Effect visual$Effect = (Visual$Effect) obj3;
                l86 l86Var = (l86) obj2;
                long jLongValue = ((Long) obj).longValue();
                long jG = odcVar.g();
                long jQ = odcVar.q() - 1;
                long jG2 = odcVar.g();
                if (jQ >= jG2) {
                    jG2 = jQ;
                }
                long jK = anh.k(jLongValue, jG, jG2);
                a96 a96Var2 = db3Var.e;
                a96 a96Var3 = a96.j;
                if (a96Var2 == null) {
                    a96VarE = a96Var3;
                } else {
                    a96 a96VarC = mzg.c(a96Var);
                    if (a96VarC == null || (a96VarA = wic.a(wicVar, jK, 4)) == null) {
                        return null;
                    }
                    a96VarE = mzg.e(a96VarC, a96VarA);
                }
                Map mapSingletonMap = Collections.singletonMap(odcVar.getId(), new ya3(odcVar.getId(), a96Var3, odcVar.e(jK), a96VarE));
                mapSingletonMap.getClass();
                x93 x93Var = (x93) oc1.R(visual$Effect.f);
                if (x93Var == null || (set = x93Var.e().h) == null) {
                    set = ph3.A;
                }
                return mzg.e(a96Var, boe.i(db3Var, mapSingletonMap, set, l86Var, 4));
        }
    }
}
