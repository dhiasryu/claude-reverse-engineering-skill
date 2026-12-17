package defpackage;

import androidx.compose.material3.SnackbarDuration;
import com.tracket.ui.elements.SnackbarCategory;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y2a {
    public static final mxa a = new mxa(new ch9(14));

    public static final void a(f56 f56Var, SnackbarCategory snackbarCategory, zoa... zoaVarArr) {
        for (zoa zoaVar : zoaVarArr) {
            f56Var.put(zoaVar, snackbarCategory);
        }
    }

    public static Object b(e3a e3aVar, String str, zoa zoaVar, ex1 ex1Var) {
        SnackbarCategory.D.getClass();
        return e3aVar.a(new p41(str, p2c.o(zoaVar, null), null, SnackbarDuration.A), ex1Var);
    }

    public static Object c(e3a e3aVar, String str, SnackbarCategory snackbarCategory, ex1 ex1Var, int i) {
        return e3aVar.a(new p41(str, snackbarCategory, null, SnackbarDuration.A), ex1Var);
    }
}
