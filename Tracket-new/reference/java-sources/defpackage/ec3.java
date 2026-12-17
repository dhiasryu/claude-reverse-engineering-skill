package defpackage;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ec3 implements cc4 {
    public final /* synthetic */ List A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ pj7 D;
    public final /* synthetic */ sa3 E;
    public final /* synthetic */ mb4 F;
    public final /* synthetic */ Map G;
    public final /* synthetic */ boolean H;
    public final /* synthetic */ float I;
    public final /* synthetic */ dga J;
    public final /* synthetic */ mi1 K;
    public final /* synthetic */ int L;

    public ec3(List list, boolean z, pj7 pj7Var, sa3 sa3Var, mb4 mb4Var, Map map, boolean z2, float f, dga dgaVar, mi1 mi1Var, int i) {
        this.A = list;
        this.B = z;
        this.D = pj7Var;
        this.E = sa3Var;
        this.F = mb4Var;
        this.G = map;
        this.H = z2;
        this.I = f;
        this.J = dgaVar;
        this.K = mi1Var;
        this.L = i;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        to5 to5Var = (to5) obj;
        int iIntValue = ((Number) obj2).intValue();
        eg4 eg4Var = (eg4) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (eg4Var.g(to5Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= eg4Var.e(iIntValue) ? 32 : 16;
        }
        if (eg4Var.Y(i & 1, (i & 147) != 146)) {
            sa3 sa3Var = (sa3) this.A.get(iIntValue);
            eg4Var.h0(-1851779164);
            List list = (List) this.J.getValue();
            String str = sa3Var.a;
            boolean zC = m08.c(list.indexOf(str), eg4Var, this.B);
            pj7 pj7Var = this.D;
            boolean zG = eg4Var.g(pj7Var);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (zG || objT == b16Var) {
                objT = new bc3(pj7Var, (byte) 0);
                eg4Var.r0(objT);
            }
            ci6 ci6VarE = s1h.e(nhg.c(pze.d(zh6.b, (mb4) objT), v29.a(8.0f)), "effect_picker_" + str);
            boolean zI = eg4Var.i(sa3Var);
            sa3 sa3Var2 = this.E;
            boolean zI2 = zI | eg4Var.i(sa3Var2);
            Object objT2 = eg4Var.T();
            if (zI2 || objT2 == b16Var) {
                objT2 = new vl(sa3Var, sa3Var2, (byte) 6);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarA = nf9.a(ci6VarE, false, (mb4) objT2);
            mb4 mb4Var = this.F;
            boolean zG2 = eg4Var.g(mb4Var) | eg4Var.i(sa3Var);
            Object objT3 = eg4Var.T();
            if (zG2 || objT3 == b16Var) {
                objT3 = new cc3(mb4Var, sa3Var, (byte) 0);
                eg4Var.r0(objT3);
            }
            ci6 ci6VarB = ws8.b(ci6VarA, false, null, null, (Function0) objT3, 15);
            String strH = (String) this.G.get(str);
            if (strH == null) {
                eg4Var.h0(-1306640337);
                strH = mqg.h(sa3Var.d, eg4Var, 0);
            } else {
                eg4Var.h0(-1306640895);
            }
            eg4Var.r(false);
            pzf.e(ci6VarB, strH, this.I, 0.0f, sa3Var.e && this.H, null, null, ge5.i(str, sa3Var2 != null ? sa3Var2.a : null), (jw2) yv2.a.getValue(), false, vtg.d(341362592, new dc3(this.K, zC, sa3Var, this.L), eg4Var), eg4Var, 0, 616);
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
