package defpackage;

import com.tracket.editor.dto.MarkerColor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ghb implements xg4 {
    public static final ghb a;
    private static final zh9 descriptor;

    static {
        ghb ghbVar = new ghb();
        a = ghbVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.TimelineMarkerDto", ghbVar, 6);
        yw7Var.j("id", true);
        mz1.r(1, yw7Var, "positionUs", true, 2);
        mz1.B(yw7Var, "color", true, 3);
        mz1.B(yw7Var, "label", true, 4);
        mz1.B(yw7Var, "kind", true, 5);
        mz1.B(yw7Var, "sourceId", true, 6);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        int iG = 0;
        int iG2 = 0;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
        long jD0 = 0;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strY = gp1VarC.y(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    jD0 = gp1VarC.d0(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    iG = gp1VarC.G(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strY2 = gp1VarC.y(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    iG2 = gp1VarC.G(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    strY3 = gp1VarC.y(zh9Var, 5);
                    i |= 32;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new ihb(i, strY, jD0, iG, strY2, iG2, strY3);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        za5 za5Var = za5.a;
        return new ej5[]{epaVar, d26.a, za5Var, epaVar, za5Var, epaVar};
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0044  */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ihb ihbVar = (ihb) obj;
        ihbVar.getClass();
        String str = ihbVar.f;
        int i = ihbVar.e;
        String str2 = ihbVar.d;
        int i2 = ihbVar.c;
        long j = ihbVar.b;
        String str3 = ihbVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(str3, "")) {
            hp1VarC.Q(zh9Var, 0, str3);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 1, j);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.N(2, i2, zh9Var);
        } else {
            y98 y98Var = MarkerColor.B;
            if (i2 != 2) {
                hp1VarC.N(2, i2, zh9Var);
            }
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "")) {
            hp1VarC.Q(zh9Var, 3, str2);
        }
        if (hp1VarC.h(zh9Var) || i != 0) {
            hp1VarC.N(4, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "")) {
            hp1VarC.Q(zh9Var, 5, str);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
