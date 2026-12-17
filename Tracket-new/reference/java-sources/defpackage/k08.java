package defpackage;

import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k08 implements cc4 {
    public final /* synthetic */ List A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ String D;
    public final /* synthetic */ Set E;
    public final /* synthetic */ pj7 F;
    public final /* synthetic */ String G;
    public final /* synthetic */ mb4 H;
    public final /* synthetic */ mb4 I;
    public final /* synthetic */ mb4 J;
    public final /* synthetic */ boolean K;
    public final /* synthetic */ mb4 L;
    public final /* synthetic */ int M;
    public final /* synthetic */ lp6 N;
    public final /* synthetic */ dga O;

    public k08(List list, mb4 mb4Var, String str, Set set, pj7 pj7Var, String str2, mb4 mb4Var2, mb4 mb4Var3, mb4 mb4Var4, boolean z, mb4 mb4Var5, int i, lp6 lp6Var, dga dgaVar) {
        this.A = list;
        this.B = mb4Var;
        this.D = str;
        this.E = set;
        this.F = pj7Var;
        this.G = str2;
        this.H = mb4Var2;
        this.I = mb4Var3;
        this.J = mb4Var4;
        this.K = z;
        this.L = mb4Var5;
        this.M = i;
        this.N = lp6Var;
        this.O = dgaVar;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        String strH;
        qp5 qp5Var = (qp5) obj;
        int iIntValue = ((Number) obj2).intValue();
        eg4 eg4Var = (eg4) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (eg4Var.g(qp5Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= eg4Var.e(iIntValue) ? 32 : 16;
        }
        if (eg4Var.Y(i & 1, (i & 147) != 146)) {
            Object obj5 = this.A.get(iIntValue);
            eg4Var.h0(2102085870);
            String str = (String) this.B.invoke(obj5);
            boolean zI = ge5.i(str, this.D);
            boolean zContains = this.E.contains(str);
            if (zI) {
                eg4Var.h0(-486376468);
                strH = mqg.h(zContains ? (zoa) vka.K0.getValue() : (zoa) vka.J0.getValue(), eg4Var, 0);
                eg4Var.r(false);
            } else {
                eg4Var.h0(2102350825);
                eg4Var.r(false);
                strH = null;
            }
            String str2 = strH;
            ci6 ci6VarO = t1a.o(zh6.b, m08.a);
            pj7 pj7Var = this.F;
            boolean zG = eg4Var.g(pj7Var);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (zG || objT == b16Var) {
                objT = new bc3(pj7Var, (byte) 1);
                eg4Var.r0(objT);
            }
            ci6 ci6VarD = pze.d(ci6VarO, (mb4) objT);
            String str3 = this.G;
            ci6 ci6VarE = s1h.e(ci6VarD, str3 + "_" + str);
            boolean zH = eg4Var.h(zI);
            Object objT2 = eg4Var.T();
            if (zH || objT2 == b16Var) {
                objT2 = new h08((byte) 0, zI);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarA = nf9.a(ci6VarE, false, (mb4) objT2);
            boolean zH2 = eg4Var.h(zI) | eg4Var.g(this.H) | eg4Var.g(str) | eg4Var.g(this.I) | eg4Var.i(obj5);
            Object objT3 = eg4Var.T();
            if (zH2 || objT3 == b16Var) {
                i08 i08Var = new i08(zI, this.H, str, this.I, obj5);
                eg4Var.r0(i08Var);
                objT3 = i08Var;
            }
            pzf.e(ws8.b(ci6VarA, false, str2, null, (Function0) objT3, 13), mqg.h((zoa) this.J.invoke(obj5), eg4Var, 0), 56.0f, 4.0f, false, null, null, zI, null, true, vtg.d(1229410727, new j08(str3, str, this.K, this.L, obj5, this.M, zI, this.N, this.O, zContains), eg4Var), eg4Var, 805334400, 352);
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
