package defpackage;

import android.util.Log;
import androidx.fragment.app.strictmode.FragmentReuseViolation;
import androidx.fragment.app.strictmode.Violation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b84 {
    public static final a84 a = a84.a;

    public static a84 a(f74 f74Var) {
        while (f74Var != null) {
            if (f74Var.V != null && f74Var.L) {
                f74Var.g();
            }
            f74Var = f74Var.X;
        }
        return a;
    }

    public static void b(Violation violation) {
        if (t74.I(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(violation.A.getClass().getName()), violation);
        }
    }

    public static final void c(f74 f74Var, String str) {
        str.getClass();
        b(new FragmentReuseViolation(f74Var, "Attempting to reuse fragment " + f74Var + " with previous ID " + str));
        a(f74Var).getClass();
    }
}
