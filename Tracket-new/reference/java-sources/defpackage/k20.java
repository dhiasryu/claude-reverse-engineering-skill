package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k20 {
    public static final k20 a = new k20();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ii8 ii8Var, c55 c55Var, gx1 gx1Var) {
        j20 j20Var;
        if (gx1Var instanceof j20) {
            j20Var = (j20) gx1Var;
            int i = j20Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                j20Var.E = i - Integer.MIN_VALUE;
            } else {
                j20Var = new j20(this, gx1Var);
            }
        } else {
            j20Var = new j20(this, gx1Var);
        }
        Object objB = j20Var.B;
        int i2 = j20Var.E;
        if (i2 == 0) {
            p35.m(objB);
            j20Var.A = c55Var;
            j20Var.E = 1;
            objB = ii8Var.b(c55Var, j20Var);
            Object obj = CoroutineSingletons.A;
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c55Var = j20Var.A;
            p35.m(objB);
        }
        l55 l55Var = (l55) objB;
        if (l55Var instanceof dsa) {
            dsa dsaVar = (dsa) l55Var;
            return new g20(w45.a(dsaVar.a, c55Var.a, DrawScope.Companion.m173getDefaultFilterQualityfv9h1I()), dsaVar);
        }
        if (!(l55Var instanceof nj3)) {
            pw1.a();
            return null;
        }
        nj3 nj3Var = (nj3) l55Var;
        v35 v35Var = nj3Var.a;
        return new e20(v35Var != null ? w45.a(v35Var, c55Var.a, DrawScope.Companion.m173getDefaultFilterQualityfv9h1I()) : null, nj3Var);
    }
}
