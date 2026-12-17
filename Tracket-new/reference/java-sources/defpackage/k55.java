package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k55 {
    public static final mxa a = new mxa(new sq4((byte) 16));
    public static final mxa b = new mxa(new sq4((byte) 17));
    public static final mxa c = new mxa(new sq4((byte) 18));
    public static final a1h d = new a1h((byte) 3);

    public static final w35 a(jw2 jw2Var, eg4 eg4Var, int i) {
        Object ukVar;
        bd2 bd2Var;
        jw2 jw2Var2;
        jw2Var.getClass();
        bd2 bd2VarF = j24.f(oq8.a, eg4Var);
        ((dq8) eg4Var.k(fq8.b)).getClass();
        cq8 cq8VarA = dq8.a(eg4Var);
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = new sq4((byte) 15);
            eg4Var.r0(objT);
        }
        Function0 function0 = (Function0) objT;
        boolean zI = ((((i & 14) ^ 6) > 4 && eg4Var.g(jw2Var)) || (i & 6) == 4) | eg4Var.i(cq8VarA) | eg4Var.i(bd2VarF);
        Object objT2 = eg4Var.T();
        if (zI || objT2 == b16Var) {
            bd2Var = bd2VarF;
            jw2Var2 = jw2Var;
            ukVar = new uk(jw2Var2, cq8VarA, bd2Var, null, (byte) 17);
            eg4Var.r0(ukVar);
        } else {
            ukVar = objT2;
            bd2Var = bd2VarF;
            jw2Var2 = jw2Var;
        }
        return (w35) hj4.e(jw2Var2, bd2Var, cq8VarA, function0, (ac4) ukVar, eg4Var).getValue();
    }

    public static final y47 b(jw2 jw2Var, eg4 eg4Var, int i) {
        y47 y47VarD;
        jw2Var.getClass();
        eg4Var.h0(-1508925367);
        ((dq8) eg4Var.k(fq8.b)).getClass();
        cq8 cq8VarA = dq8.a(eg4Var);
        int i2 = i & 14;
        int i3 = i2 ^ 6;
        boolean z = true;
        boolean zG = ((i3 > 4 && eg4Var.g(jw2Var)) || (i & 6) == 4) | eg4Var.g(cq8VarA);
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (zG || objT == obj) {
            objT = fq8.b(jw2Var, cq8VarA).b;
            eg4Var.r0(objT);
        }
        String str = (String) objT;
        if (rpa.q(str, ".xml", true)) {
            eg4Var.h0(-1267601485);
            y47VarD = shh.d(c(jw2Var, eg4Var, i2), eg4Var);
            eg4Var.r(false);
        } else {
            if (!rpa.q(str, ".svg", true)) {
                eg4Var.h0(-1267441060);
                so0 so0Var = new so0(a(jw2Var, eg4Var, i2));
                eg4Var.r(false);
                eg4Var.r(false);
                return so0Var;
            }
            eg4Var.h0(-1267490226);
            bd2 bd2VarF = j24.f(oq8.a, eg4Var);
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = new sq4((byte) 19);
                eg4Var.r0(objT2);
            }
            Function0 function0 = (Function0) objT2;
            if ((i3 <= 4 || !eg4Var.g(jw2Var)) && (i & 6) != 4) {
                z = false;
            }
            boolean zI = z | eg4Var.i(bd2VarF) | eg4Var.g(pj2Var);
            Object objT3 = eg4Var.T();
            if (zI || objT3 == obj) {
                Object j55Var = new j55(jw2Var, bd2VarF, pj2Var, null, (byte) 0);
                bd2VarF = bd2VarF;
                pj2Var = pj2Var;
                eg4Var.r0(j55Var);
                objT3 = j55Var;
            }
            y47VarD = (y47) hj4.e(jw2Var, bd2VarF, pj2Var, function0, (ac4) objT3, eg4Var).getValue();
            eg4Var.r(false);
        }
        eg4Var.r(false);
        return y47VarD;
    }

    public static final p55 c(jw2 jw2Var, eg4 eg4Var, int i) {
        Object j55Var;
        pj2 pj2Var;
        bd2 bd2Var;
        jw2 jw2Var2;
        jw2Var.getClass();
        bd2 bd2VarF = j24.f(oq8.a, eg4Var);
        pj2 pj2Var2 = (pj2) eg4Var.k(jq1.e);
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = new sq4((byte) 20);
            eg4Var.r0(objT);
        }
        Function0 function0 = (Function0) objT;
        boolean zI = ((((i & 14) ^ 6) > 4 && eg4Var.g(jw2Var)) || (i & 6) == 4) | eg4Var.i(bd2VarF) | eg4Var.g(pj2Var2);
        Object objT2 = eg4Var.T();
        if (zI || objT2 == b16Var) {
            pj2Var = pj2Var2;
            bd2Var = bd2VarF;
            jw2Var2 = jw2Var;
            j55Var = new j55(jw2Var2, bd2Var, pj2Var, null, (byte) 1);
            eg4Var.r0(j55Var);
        } else {
            j55Var = objT2;
            pj2Var = pj2Var2;
            bd2Var = bd2VarF;
            jw2Var2 = jw2Var;
        }
        return (p55) hj4.e(jw2Var2, bd2Var, pj2Var, function0, (ac4) j55Var, eg4Var).getValue();
    }
}
