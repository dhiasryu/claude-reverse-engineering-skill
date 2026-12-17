package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rx implements xg4 {
    public static final rx a;
    private static final zh9 descriptor;

    static {
        rx rxVar = new rx();
        a = rxVar;
        yw7 yw7Var = new yw7("com.tracket.rendering.AppMemoryEditorContext", rxVar, 12);
        yw7Var.j("editorSessionId", false);
        yw7Var.j("projectId", false);
        yw7Var.j("positionUs", false);
        yw7Var.j("activeClipId", true);
        yw7Var.j("clipCount", false);
        yw7Var.j("overlayCount", false);
        yw7Var.j("textCount", false);
        yw7Var.j("audioCount", false);
        yw7Var.j("durationUs", false);
        yw7Var.j("sourceWidth", true);
        yw7Var.j("sourceHeight", true);
        yw7Var.j("sourceFingerprint", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        long jD0 = 0;
        long jD1 = 0;
        String str = null;
        boolean z = true;
        Integer num = null;
        Integer num2 = null;
        int i = 0;
        String strY = null;
        String strY2 = null;
        String str2 = null;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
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
                    strY2 = gp1VarC.y(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    jD0 = gp1VarC.d0(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    str2 = (String) gp1VarC.O(zh9Var, 3, epa.a, str2);
                    i |= 8;
                    break;
                case 4:
                    iG = gp1VarC.G(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    iG2 = gp1VarC.G(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    iG3 = gp1VarC.G(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    iG4 = gp1VarC.G(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    jD1 = gp1VarC.d0(zh9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    num = (Integer) gp1VarC.O(zh9Var, 9, za5.a, num);
                    i |= 512;
                    break;
                case 10:
                    num2 = (Integer) gp1VarC.O(zh9Var, 10, za5.a, num2);
                    i |= 1024;
                    break;
                case 11:
                    str = (String) gp1VarC.O(zh9Var, 11, epa.a, str);
                    i |= 2048;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new tx(i, strY, strY2, jD0, str2, iG, iG2, iG3, iG4, jD1, num, num2, str);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        ej5 ej5VarA = yge.a(epaVar);
        za5 za5Var = za5.a;
        ej5 ej5VarA2 = yge.a(za5Var);
        ej5 ej5VarA3 = yge.a(za5Var);
        ej5 ej5VarA4 = yge.a(epaVar);
        d26 d26Var = d26.a;
        return new ej5[]{epaVar, epaVar, d26Var, ej5VarA, za5Var, za5Var, za5Var, za5Var, d26Var, ej5VarA2, ej5VarA3, ej5VarA4};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        tx txVar = (tx) obj;
        txVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        String str = txVar.a;
        String str2 = txVar.l;
        Integer num = txVar.k;
        Integer num2 = txVar.j;
        String str3 = txVar.d;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.Q(zh9Var, 1, txVar.b);
        hp1VarC.m(zh9Var, 2, txVar.c);
        if (hp1VarC.h(zh9Var) || str3 != null) {
            hp1VarC.V(zh9Var, 3, epa.a, str3);
        }
        hp1VarC.N(4, txVar.e, zh9Var);
        hp1VarC.N(5, txVar.f, zh9Var);
        hp1VarC.N(6, txVar.g, zh9Var);
        hp1VarC.N(7, txVar.h, zh9Var);
        hp1VarC.m(zh9Var, 8, txVar.i);
        if (hp1VarC.h(zh9Var) || num2 != null) {
            hp1VarC.V(zh9Var, 9, za5.a, num2);
        }
        if (hp1VarC.h(zh9Var) || num != null) {
            hp1VarC.V(zh9Var, 10, za5.a, num);
        }
        if (hp1VarC.h(zh9Var) || str2 != null) {
            hp1VarC.V(zh9Var, 11, epa.a, str2);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
