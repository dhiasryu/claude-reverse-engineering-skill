package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.tracket.app.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vnc extends znc {
    public static final PathInterpolator e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final gu3 f = new gu3(gu3.c);
    public static final DecelerateInterpolator g = new DecelerateInterpolator(1.5f);
    public static final AccelerateInterpolator h = new AccelerateInterpolator(1.5f);

    public static void f(View view, aoc aocVar) {
        ci7 ci7VarJ = j(view);
        if (ci7VarJ != null) {
            ci7VarJ.k0(aocVar);
            if (ci7VarJ.A == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(viewGroup.getChildAt(i), aocVar);
            }
        }
    }

    public static void g(View view, aoc aocVar, uoc uocVar, boolean z) {
        ci7 ci7VarJ = j(view);
        if (ci7VarJ != null) {
            ci7VarJ.B = uocVar;
            if (!z) {
                ci7VarJ.l0(aocVar);
                z = ci7VarJ.A == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i), aocVar, uocVar, z);
            }
        }
    }

    public static void h(View view, uoc uocVar, List list) {
        ci7 ci7VarJ = j(view);
        if (ci7VarJ != null) {
            uocVar = ci7VarJ.m0(uocVar, list);
            if (ci7VarJ.A == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                h(viewGroup.getChildAt(i), uocVar, list);
            }
        }
    }

    public static void i(View view, aoc aocVar, ey9 ey9Var) {
        ci7 ci7VarJ = j(view);
        if (ci7VarJ != null) {
            ci7VarJ.n0(aocVar, ey9Var);
            if (ci7VarJ.A == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                i(viewGroup.getChildAt(i), aocVar, ey9Var);
            }
        }
    }

    public static ci7 j(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof unc) {
            return ((unc) tag).a;
        }
        return null;
    }
}
