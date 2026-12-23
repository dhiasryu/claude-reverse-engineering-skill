package p000;

import android.R;
import android.graphics.Insets;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public abstract class bh0 {

    /* JADX INFO: renamed from: a */
    public static final int[] f2372a = {R.attr.state_checked};

    /* JADX INFO: renamed from: b */
    public static final int[] f2373b = new int[0];

    /* JADX INFO: renamed from: c */
    public static final Rect f2374c = new Rect();

    /* JADX INFO: renamed from: a */
    public static void m1234a(Drawable drawable) {
        String name = drawable.getClass().getName();
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || i >= 31 || !"android.graphics.drawable.ColorStateListDrawable".equals(name)) {
            return;
        }
        int[] state = drawable.getState();
        if (state == null || state.length == 0) {
            drawable.setState(f2372a);
        } else {
            drawable.setState(f2373b);
        }
        drawable.setState(state);
    }

    /* JADX INFO: renamed from: b */
    public static Rect m1235b(Drawable drawable) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            Insets insetsM195a = ah0.m195a(drawable);
            return new Rect(insetsM195a.left, insetsM195a.top, insetsM195a.right, insetsM195a.bottom);
        }
        if (i >= 29) {
            boolean z = zg0.f58158a;
        } else if (zg0.f58158a) {
            try {
                Object objInvoke = zg0.f58159b.invoke(drawable, null);
                if (objInvoke != null) {
                    return new Rect(zg0.f58160c.getInt(objInvoke), zg0.f58161d.getInt(objInvoke), zg0.f58162e.getInt(objInvoke), zg0.f58163f.getInt(objInvoke));
                }
            } catch (IllegalAccessException | InvocationTargetException unused) {
            }
        }
        return f2374c;
    }

    /* JADX INFO: renamed from: c */
    public static PorterDuff.Mode m1236c(int i, PorterDuff.Mode mode) {
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }
}
