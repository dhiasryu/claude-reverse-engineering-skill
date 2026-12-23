package p000;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class ga3 {
    /* JADX INFO: renamed from: a */
    public static void m26498a(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }

    /* JADX INFO: renamed from: b */
    public static ye3 m26499b(View view, ye3 ye3Var, Rect rect) {
        WindowInsets windowInsetsM33701f = ye3Var.m33701f();
        if (windowInsetsM33701f != null) {
            return ye3.m33696g(view.computeSystemWindowInsets(windowInsetsM33701f, rect), view);
        }
        rect.setEmpty();
        return ye3Var;
    }

    /* JADX INFO: renamed from: c */
    public static ColorStateList m26500c(View view) {
        return view.getBackgroundTintList();
    }

    /* JADX INFO: renamed from: d */
    public static PorterDuff.Mode m26501d(View view) {
        return view.getBackgroundTintMode();
    }

    /* JADX INFO: renamed from: e */
    public static float m26502e(View view) {
        return view.getElevation();
    }

    /* JADX INFO: renamed from: f */
    public static String m26503f(View view) {
        return view.getTransitionName();
    }

    /* JADX INFO: renamed from: g */
    public static float m26504g(View view) {
        return view.getZ();
    }

    /* JADX INFO: renamed from: h */
    public static boolean m26505h(View view) {
        return view.isNestedScrollingEnabled();
    }

    /* JADX INFO: renamed from: i */
    public static void m26506i(View view, ColorStateList colorStateList) {
        view.setBackgroundTintList(colorStateList);
    }

    /* JADX INFO: renamed from: j */
    public static void m26507j(View view, PorterDuff.Mode mode) {
        view.setBackgroundTintMode(mode);
    }

    /* JADX INFO: renamed from: k */
    public static void m26508k(View view, float f) {
        view.setElevation(f);
    }

    /* JADX INFO: renamed from: l */
    public static void m26509l(View view, iz1 iz1Var) {
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(R.id.tag_on_apply_window_listener, iz1Var);
        }
        if (iz1Var == null) {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        } else {
            view.setOnApplyWindowInsetsListener(new fa3(view, iz1Var));
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m26510m(View view, String str) {
        view.setTransitionName(str);
    }

    /* JADX INFO: renamed from: n */
    public static void m26511n(View view) {
        view.stopNestedScroll();
    }
}
