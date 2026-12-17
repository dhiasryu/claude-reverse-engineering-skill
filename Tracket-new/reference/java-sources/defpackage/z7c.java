package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z7c implements xg4 {
    public static final z7c a;
    private static final zh9 descriptor;

    static {
        z7c z7cVar = new z7c();
        a = z7cVar;
        yw7 yw7Var = new yw7("com.tracket.editor.timeline.data.dto.VideoContentLightInfoDto", z7cVar, 2);
        yw7Var.j("maxContentLightLevelNits", true);
        yw7Var.k(new te(1, (byte) 22));
        yw7Var.j("maxFrameAverageLightLevelNits", true);
        yw7Var.k(new te(2, (byte) 22));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        Integer num = null;
        Integer num2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                num = (Integer) gp1VarC.O(zh9Var, 0, za5.a, num);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                num2 = (Integer) gp1VarC.O(zh9Var, 1, za5.a, num2);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new b8c(i, num, num2);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        za5 za5Var = za5.a;
        return new ej5[]{yge.a(za5Var), yge.a(za5Var)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        b8c b8cVar = (b8c) obj;
        b8cVar.getClass();
        Integer num = b8cVar.b;
        Integer num2 = b8cVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || num2 != null) {
            hp1VarC.V(zh9Var, 0, za5.a, num2);
        }
        if (hp1VarC.h(zh9Var) || num != null) {
            hp1VarC.V(zh9Var, 1, za5.a, num);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
