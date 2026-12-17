package defpackage;

import com.tracket.paywall.PaywallSource;
import com.tracket.paywall.PaywallUiVariant;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b19 implements xg4 {
    public static final b19 a;
    private static final zh9 descriptor;

    static {
        b19 b19Var = new b19();
        a = b19Var;
        yw7 yw7Var = new yw7("com.tracket.root.RootComponent.PaywallConfig", b19Var, 3);
        yw7Var.j("paywallSource", false);
        yw7Var.j("uiVariant", true);
        yw7Var.j("forceExpressStaticFallback", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = d19.d;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        boolean zW = false;
        PaywallSource paywallSource = null;
        PaywallUiVariant paywallUiVariant = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                paywallSource = (PaywallSource) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), paywallSource);
                i |= 1;
            } else if (iP == 1) {
                paywallUiVariant = (PaywallUiVariant) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), paywallUiVariant);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                zW = gp1VarC.W(zh9Var, 2);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new d19(i, paywallSource, paywallUiVariant, zW);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = d19.d;
        return new ej5[]{go5VarArr[0].getValue(), go5VarArr[1].getValue(), nq0.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        d19 d19Var = (d19) obj;
        d19Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = d19.d;
        ej5 ej5Var = (ej5) go5VarArr[0].getValue();
        PaywallSource paywallSource = d19Var.a;
        boolean z = d19Var.c;
        PaywallUiVariant paywallUiVariant = d19Var.b;
        hp1VarC.u(zh9Var, 0, ej5Var, paywallSource);
        if (hp1VarC.h(zh9Var) || paywallUiVariant != PaywallUiVariant.B) {
            hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), paywallUiVariant);
        }
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 2, z);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
