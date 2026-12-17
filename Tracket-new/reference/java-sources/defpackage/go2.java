package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class go2 implements xg4 {
    public static final go2 a;
    private static final zh9 descriptor;

    static {
        go2 go2Var = new go2();
        a = go2Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.DepthWindowDto", go2Var, 6);
        yw7Var.j("id", true);
        yw7Var.k(new te(1, (byte) 8));
        yw7Var.j("startInClipUs", true);
        yw7Var.k(new te(2, (byte) 8));
        ok2.s(yw7Var, "endInClipUs", true, 3);
        ok2.s(yw7Var, "recordingId", true, 4);
        ok2.s(yw7Var, "invert", true, 5);
        ok2.s(yw7Var, "style", true, 6);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        Object obj = null;
        int i = 0;
        boolean zW = false;
        String strY = null;
        String strY2 = null;
        long jD0 = 0;
        long jD1 = 0;
        boolean z = true;
        vn2 vn2Var = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strY = gp1VarC.y(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    jD0 = gp1VarC.d0(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    jD1 = gp1VarC.d0(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strY2 = gp1VarC.y(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    zW = gp1VarC.W(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    vn2Var = (vn2) gp1VarC.F(zh9Var, 5, tn2.a, vn2Var);
                    i |= 32;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new io2(i, strY, jD0, jD1, strY2, zW, vn2Var);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        return new ej5[]{epaVar, d26Var, d26Var, epaVar, nq0.a, tn2.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        io2 io2Var = (io2) obj;
        io2Var.getClass();
        vn2 vn2Var = io2Var.f;
        boolean z = io2Var.e;
        String str = io2Var.d;
        long j = io2Var.c;
        long j2 = io2Var.b;
        String str2 = io2Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "")) {
            hp1VarC.Q(zh9Var, 0, str2);
        }
        if (hp1VarC.h(zh9Var) || j2 != 0) {
            hp1VarC.m(zh9Var, 1, j2);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 2, j);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "")) {
            hp1VarC.Q(zh9Var, 3, str);
        }
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 4, z);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(vn2Var, new vn2((String) null, (zl2) null, (zl2) null, (zl2) null, (al2) null, (al2) null, (String) null, (zl2) null, (zl2) null, (zl2) null, (ym2) null, 2047))) {
            hp1VarC.u(zh9Var, 5, tn2.a, vn2Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
