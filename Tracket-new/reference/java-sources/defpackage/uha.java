package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uha implements xg4 {
    public static final uha a;
    private static final zh9 descriptor;

    static {
        uha uhaVar = new uha();
        a = uhaVar;
        yw7 yw7Var = new yw7("com.tracket.editor.sheets.stickers.StickerCategory", uhaVar, 3);
        yw7Var.j("name", false);
        yw7Var.j("categoryPath", false);
        yw7Var.j("fileNames", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = wha.d;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        String strY = null;
        String strY2 = null;
        List list = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                strY = gp1VarC.y(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                strY2 = gp1VarC.y(zh9Var, 1);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                list = (List) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new wha(i, strY, strY2, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = wha.d;
        epa epaVar = epa.a;
        return new ej5[]{epaVar, epaVar, go5VarArr[2].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        wha whaVar = (wha) obj;
        whaVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = wha.d;
        hp1VarC.Q(zh9Var, 0, whaVar.a);
        hp1VarC.Q(zh9Var, 1, whaVar.b);
        hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), whaVar.c);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
