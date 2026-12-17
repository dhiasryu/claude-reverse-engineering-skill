package defpackage;

import android.view.View;
import com.tracket.app.R;
import com.tracket.editor.dto.AspectRatio;
import com.tracket.editor.dto.FadeCurve;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mkh {
    public static it3 a(m30 m30Var) {
        long j;
        long j2;
        FadeCurve fadeCurve;
        if (m30Var != null) {
            j = m30Var.k;
            j2 = m30Var.l;
        } else {
            j = 0;
            j2 = 0;
        }
        if (m30Var == null || (fadeCurve = m30Var.m) == null) {
            fadeCurve = FadeCurve.LINEAR;
        }
        return new it3(j, j2, fadeCurve, it3.g);
    }

    public static final xu5 b(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            xu5 xu5Var = tag instanceof xu5 ? (xu5) tag : null;
            if (xu5Var != null) {
                return xu5Var;
            }
            Object objC = ikh.c(view);
            view = objC instanceof View ? (View) objC : null;
        }
        return null;
    }

    public static final b78 c(n68 n68Var) {
        n68Var.getClass();
        return new b78(n68Var.a, n68Var.c, n68Var.b, n68Var.d, n68Var.e, n68Var.f, n68Var.g, n68Var.h);
    }

    public static final z78 d(y78 y78Var) {
        y78Var.getClass();
        String str = y78Var.a;
        AspectRatio aspectRatio = y78Var.b;
        return new z78(0L, str, aspectRatio != null ? Float.valueOf(aspectRatio.A) : null, 0L, 0L);
    }

    public static final y78 e(z78 z78Var) {
        z78Var.getClass();
        String str = z78Var.b;
        Float f = z78Var.c;
        AspectRatio aspectRatio = null;
        Object next = null;
        if (f != null) {
            float fFloatValue = f.floatValue();
            ij3 ij3Var = AspectRatio.D;
            t1 t1VarD = ok2.d(ij3Var, ij3Var);
            if (t1VarD.hasNext()) {
                next = t1VarD.next();
                if (t1VarD.hasNext()) {
                    float fAbs = Math.abs(((AspectRatio) next).A - fFloatValue);
                    do {
                        Object next2 = t1VarD.next();
                        float fAbs2 = Math.abs(((AspectRatio) next2).A - fFloatValue);
                        if (Float.compare(fAbs, fAbs2) > 0) {
                            next = next2;
                            fAbs = fAbs2;
                        }
                    } while (t1VarD.hasNext());
                }
            }
            aspectRatio = (AspectRatio) next;
        }
        return new y78(str, aspectRatio);
    }
}
