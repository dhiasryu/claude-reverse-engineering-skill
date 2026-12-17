package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class orb implements xg4 {
    public static final orb a;
    private static final zh9 descriptor;

    static {
        orb orbVar = new orb();
        a = orbVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.TrackingTransformDeltaDto", orbVar, 6);
        yw7Var.j("startPositionInClipUs", false);
        mz1.r(1, yw7Var, "start", false, 2);
        mz1.B(yw7Var, "endPositionInClipUs", false, 3);
        mz1.B(yw7Var, "end", false, 4);
        mz1.B(yw7Var, "motionMatrix", true, 5);
        mz1.B(yw7Var, "motionPath", true, 6);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        Object obj = null;
        int i = 0;
        long jD0 = 0;
        long jD1 = 0;
        wpb wpbVar = null;
        we weVar = null;
        we weVar2 = null;
        d96 d96Var = null;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    jD0 = gp1VarC.d0(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    weVar = (we) gp1VarC.F(zh9Var, 1, ue.a, weVar);
                    i |= 2;
                    break;
                case 2:
                    jD1 = gp1VarC.d0(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    weVar2 = (we) gp1VarC.F(zh9Var, 3, ue.a, weVar2);
                    i |= 8;
                    break;
                case 4:
                    d96Var = (d96) gp1VarC.O(zh9Var, 4, b96.a, d96Var);
                    i |= 16;
                    break;
                case 5:
                    wpbVar = (wpb) gp1VarC.O(zh9Var, 5, upb.a, wpbVar);
                    i |= 32;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new qrb(i, jD0, weVar, jD1, weVar2, d96Var, wpbVar);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        ej5 ej5VarA = yge.a(b96.a);
        ej5 ej5VarA2 = yge.a(upb.a);
        d26 d26Var = d26.a;
        ue ueVar = ue.a;
        return new ej5[]{d26Var, ueVar, d26Var, ueVar, ej5VarA, ej5VarA2};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        qrb qrbVar = (qrb) obj;
        qrbVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        long j = qrbVar.a;
        wpb wpbVar = qrbVar.f;
        d96 d96Var = qrbVar.e;
        hp1VarC.m(zh9Var, 0, j);
        ue ueVar = ue.a;
        hp1VarC.u(zh9Var, 1, ueVar, qrbVar.b);
        hp1VarC.m(zh9Var, 2, qrbVar.c);
        hp1VarC.u(zh9Var, 3, ueVar, qrbVar.d);
        if (hp1VarC.h(zh9Var) || d96Var != null) {
            hp1VarC.V(zh9Var, 4, b96.a, d96Var);
        }
        if (hp1VarC.h(zh9Var) || wpbVar != null) {
            hp1VarC.V(zh9Var, 5, upb.a, wpbVar);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
