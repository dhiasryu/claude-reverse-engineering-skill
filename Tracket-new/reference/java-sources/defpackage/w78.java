package defpackage;

import com.tracket.editor.dto.AspectRatio;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w78 implements xg4 {
    public static final w78 a;
    private static final zh9 descriptor;

    static {
        w78 w78Var = new w78();
        a = w78Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.ProjectProperties", w78Var, 2);
        yw7Var.j("projectId", false);
        yw7Var.j("aspectRatio", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = y78.c;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        String strY = null;
        AspectRatio aspectRatio = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                strY = gp1VarC.y(zh9Var, 0);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                aspectRatio = (AspectRatio) gp1VarC.O(zh9Var, 1, (ej5) go5VarArr[1].getValue(), aspectRatio);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new y78(i, strY, aspectRatio);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{epa.a, yge.a((ej5) y78.c[1].getValue())};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        y78 y78Var = (y78) obj;
        y78Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = y78.c;
        String str = y78Var.a;
        AspectRatio aspectRatio = y78Var.b;
        hp1VarC.Q(zh9Var, 0, str);
        if (hp1VarC.h(zh9Var) || aspectRatio != null) {
            hp1VarC.V(zh9Var, 1, (ej5) go5VarArr[1].getValue(), aspectRatio);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
