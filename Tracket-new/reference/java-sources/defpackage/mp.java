package defpackage;

import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class mp {
    public static final fse a = fse.w("k", "x", "y");

    public static lp a(gi5 gi5Var, g36 g36Var) {
        ArrayList arrayList = new ArrayList();
        if (gi5Var.L() == JsonReader$Token.A) {
            gi5Var.b();
            while (gi5Var.v()) {
                gi5 gi5Var2 = gi5Var;
                g36 g36Var2 = g36Var;
                arrayList.add(new vk7(g36Var2, zj5.b(gi5Var2, g36Var2, c4c.c(), b16.V, gi5Var.L() == JsonReader$Token.D, false)));
                gi5Var = gi5Var2;
                g36Var = g36Var2;
            }
            gi5Var.d();
            lk5.b(arrayList);
        } else {
            arrayList.add(new vj5(ii5.b(gi5Var, c4c.c())));
        }
        return new lp(arrayList);
    }

    public static sp b(gi5 gi5Var, g36 g36Var) {
        gi5Var.c();
        lp lpVarA = null;
        kp kpVarG = null;
        boolean z = false;
        kp kpVarG2 = null;
        while (gi5Var.L() != JsonReader$Token.E) {
            int iZ = gi5Var.Z(a);
            if (iZ != 0) {
                JsonReader$Token jsonReader$Token = JsonReader$Token.G;
                if (iZ != 1) {
                    if (iZ != 2) {
                        gi5Var.d0();
                        gi5Var.e0();
                    } else if (gi5Var.L() == jsonReader$Token) {
                        gi5Var.e0();
                        z = true;
                    } else {
                        kpVarG = wz2.g(gi5Var, g36Var, true);
                    }
                } else if (gi5Var.L() == jsonReader$Token) {
                    gi5Var.e0();
                    z = true;
                } else {
                    kpVarG2 = wz2.g(gi5Var, g36Var, true);
                }
            } else {
                lpVarA = a(gi5Var, g36Var);
            }
        }
        gi5Var.l();
        if (z) {
            g36Var.a("Lottie doesn't support expressions.");
        }
        return lpVarA != null ? lpVarA : new np(kpVarG2, kpVarG);
    }
}
