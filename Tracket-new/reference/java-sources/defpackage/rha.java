package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rha implements xg4 {
    public static final rha a;
    private static final zh9 descriptor;

    static {
        rha rhaVar = new rha();
        a = rhaVar;
        yw7 yw7Var = new yw7("com.tracket.editor.sheets.stickers.StickerCatalog", rhaVar, 2);
        yw7Var.j("categories", false);
        yw7Var.j("rootUrl", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = tha.c;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        List list = null;
        String strY = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                list = (List) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), list);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                strY = gp1VarC.y(zh9Var, 1);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new tha(i, strY, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{tha.c[0].getValue(), epa.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        tha thaVar = (tha) obj;
        thaVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.u(zh9Var, 0, (ej5) tha.c[0].getValue(), thaVar.a);
        hp1VarC.Q(zh9Var, 1, thaVar.b);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
