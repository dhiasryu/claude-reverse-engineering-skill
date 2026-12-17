package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.shapes.ShapeEditTab;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t03 implements cc4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ float B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ t03(cc4 cc4Var, hu9 hu9Var, float f, lp6 lp6Var) {
        this.E = cc4Var;
        this.F = hu9Var;
        this.B = f;
        this.D = lp6Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        q16 q16VarJ;
        urb urbVar;
        r16 r16Var;
        q16 q16VarJ2;
        q16 q16VarJ3;
        urb urbVar2;
        r16 r16Var2;
        Long lK;
        q16 q16VarJ4;
        urb urbVar3;
        r16 r16Var3;
        Long lK2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        float f = this.B;
        Object obj5 = this.F;
        Object obj6 = this.E;
        switch (b) {
            case 0:
                gob gobVar = (gob) obj6;
                pj7 pj7Var = (pj7) obj5;
                float fFloatValue = ((Float) obj3).floatValue();
                ((Float) obj4).getClass();
                long j = ((tw6) obj).a;
                long j2 = ((tw6) obj2).a;
                float fH = pj7Var.h();
                float fH2 = anh.h(fFloatValue * fH, 0.5f, 3.0f);
                lp6Var.setValue(new tw6(tw6.i(tw6.i(((tw6) lp6Var.getValue()).a, tw6.j(1.0f - (fH == 0.0f ? 1.0f : fH2 / fH), tw6.h(j, ((tw6) lp6Var.getValue()).a))), j2)));
                pj7Var.i(fH2);
                if (tw6.c(j2, 0L)) {
                    return y2cVar;
                }
                float fH3 = anh.h(0.1f / fH2, 0.01f, 0.25f);
                float fIntBitsToFloat = (Float.intBitsToFloat((int) (j2 >> 32)) / f) * fH3;
                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (j2 & 4294967295L)) / f) * fH3;
                o33 o33Var = gobVar.j;
                Visual$Video visual$VideoG0 = o33Var.X0().G0();
                if (visual$VideoG0 == null) {
                    return y2cVar;
                }
                float f2 = visual$VideoG0.e / visual$VideoG0.f;
                if (f2 > 1.0f) {
                    fIntBitsToFloat /= f2;
                }
                final float f3 = fIntBitsToFloat;
                if (f2 < 1.0f) {
                    fIntBitsToFloat2 *= f2;
                }
                final float f4 = fIntBitsToFloat2;
                Long lV0 = gobVar.v0();
                if (lV0 == null) {
                    return y2cVar;
                }
                long jLongValue = lV0.longValue();
                o33Var.X0().Z0(jLongValue);
                int iOrdinal = ((fob) gobVar.g.a.getValue()).a.ordinal();
                if (iOrdinal == 0) {
                    Integer num = ((gnb) o33Var.X0().g.a.getValue()).o;
                    if (num == null) {
                        return y2cVar;
                    }
                    int iIntValue = num.intValue();
                    hmb hmbVar = ((gnb) o33Var.X0().g.a.getValue()).k;
                    if (hmbVar == null || (q16VarJ = hmbVar.h.j(jLongValue)) == null || (urbVar = (urb) q16VarJ.B) == null || (q16VarJ2 = (r16Var = urbVar.a).j(jLongValue)) == null) {
                        return y2cVar;
                    }
                    gob.y0(gobVar, hmbVar.p(q16VarJ.A, urb.e(urbVar, r16Var.y(q16VarJ2.A, x8h.c((List) q16VarJ2.B, iIntValue, f3, f4)))));
                    return y2cVar;
                }
                if (iOrdinal == 1) {
                    Integer num2 = ((gnb) o33Var.X0().g.a.getValue()).o;
                    if (num2 == null) {
                        return y2cVar;
                    }
                    final int iIntValue2 = num2.intValue();
                    hmb hmbVar2 = ((gnb) o33Var.X0().g.a.getValue()).k;
                    if (hmbVar2 == null || (q16VarJ3 = hmbVar2.h.j(jLongValue)) == null || (urbVar2 = (urb) q16VarJ3.B) == null || (lK = (r16Var2 = urbVar2.a).k(jLongValue)) == null) {
                        return y2cVar;
                    }
                    gob.y0(gobVar, hmbVar2.p(q16VarJ3.A, urb.e(urbVar2, r16Var2.v(lK.longValue(), new ac4() { // from class: iob
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj7, Object obj8) {
                            ((Long) obj7).getClass();
                            List list = (List) obj8;
                            list.getClass();
                            return x8h.c(list, iIntValue2, f3, f4);
                        }
                    }))));
                    return y2cVar;
                }
                if (iOrdinal != 2) {
                    pw1.a();
                    return null;
                }
                Integer num3 = ((gnb) o33Var.X0().g.a.getValue()).o;
                if (num3 == null) {
                    return y2cVar;
                }
                final int iIntValue3 = num3.intValue();
                hmb hmbVar3 = ((gnb) o33Var.X0().g.a.getValue()).k;
                if (hmbVar3 == null || (q16VarJ4 = hmbVar3.h.j(jLongValue)) == null || (urbVar3 = (urb) q16VarJ4.B) == null || (lK2 = (r16Var3 = urbVar3.a).k(jLongValue)) == null) {
                    return y2cVar;
                }
                final long jLongValue2 = lK2.longValue();
                final long jG = r16Var3.g();
                long j3 = jLongValue2 - jG;
                final long j4 = j3 < 0 ? 0L : j3;
                gob.y0(gobVar, hmbVar3.p(q16VarJ4.A, urb.e(urbVar3, r16Var3.v(jG, new ac4() { // from class: hob
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj7, Object obj8) {
                        long jLongValue3 = ((Long) obj7).longValue();
                        List list = (List) obj8;
                        list.getClass();
                        long j5 = jLongValue2;
                        float fH4 = 1.0f;
                        if (jLongValue3 <= j5 && jLongValue3 != j5) {
                            long j6 = j4;
                            fH4 = j6 == 0 ? 0.0f : anh.h((jLongValue3 - jG) / j6, 0.0f, 1.0f);
                        }
                        if (fH4 == 0.0f) {
                            return list;
                        }
                        return x8h.c(list, iIntValue3, f3 * fH4, f4 * fH4);
                    }
                }))));
                return y2cVar;
            default:
                cc4 cc4Var = (cc4) obj6;
                hu9 hu9Var = (hu9) obj5;
                ShapeEditTab shapeEditTab = (ShapeEditTab) obj2;
                eg4 eg4Var = (eg4) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((gq) obj).getClass();
                shapeEditTab.getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= eg4Var.e(shapeEditTab.ordinal()) ? 32 : 16;
                }
                if (eg4Var.Y(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    hvg.a(jj7.b.a(cc4Var), vtg.d(342430917, new eu9(hu9Var, shapeEditTab, f, lp6Var), eg4Var), eg4Var, 56);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
        }
    }

    public /* synthetic */ t03(gob gobVar, float f, pj7 pj7Var, lp6 lp6Var) {
        this.E = gobVar;
        this.B = f;
        this.F = pj7Var;
        this.D = lp6Var;
    }
}
