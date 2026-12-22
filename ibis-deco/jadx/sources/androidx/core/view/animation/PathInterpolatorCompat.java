package androidx.core.view.animation;

import android.graphics.Path;
import android.os.Build;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;

/* JADX INFO: loaded from: classes.dex */
public final class PathInterpolatorCompat {
    private PathInterpolatorCompat() {
    }

    public static Interpolator create(Path path) {
        return Build.VERSION.SDK_INT >= 21 ? new PathInterpolator(path) : new PathInterpolatorApi14(path);
    }

    public static Interpolator create(float f9, float f10) {
        if (Build.VERSION.SDK_INT >= 21) {
            return new PathInterpolator(f9, f10);
        }
        return new PathInterpolatorApi14(f9, f10);
    }

    public static Interpolator create(float f9, float f10, float f11, float f12) {
        if (Build.VERSION.SDK_INT >= 21) {
            return new PathInterpolator(f9, f10, f11, f12);
        }
        return new PathInterpolatorApi14(f9, f10, f11, f12);
    }
}
