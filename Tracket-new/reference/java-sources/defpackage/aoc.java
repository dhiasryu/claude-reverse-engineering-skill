package defpackage;

import android.os.Build;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.tracket.app.R;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aoc {
    public znc a;

    public aoc(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.a = new ync(g38.k(i, interpolator, j));
        } else {
            this.a = new vnc(i, interpolator, j);
        }
    }

    public static void a(View view, ci7 ci7Var) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(ci7Var != null ? new xnc(ci7Var) : null);
            return;
        }
        PathInterpolator pathInterpolator = vnc.e;
        View.OnApplyWindowInsetsListener uncVar = ci7Var != null ? new unc(view, ci7Var) : null;
        view.setTag(R.id.tag_window_insets_animation_callback, uncVar);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(uncVar);
        }
    }
}
