package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class wx2 {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal f56016a = new ThreadLocal();

    /* JADX INFO: renamed from: b */
    public static final int[] f56017b = {-16842910};

    /* JADX INFO: renamed from: c */
    public static final int[] f56018c = {R.attr.state_focused};

    /* JADX INFO: renamed from: d */
    public static final int[] f56019d = {R.attr.state_pressed};

    /* JADX INFO: renamed from: e */
    public static final int[] f56020e = {R.attr.state_checked};

    /* JADX INFO: renamed from: f */
    public static final int[] f56021f = new int[0];

    /* JADX INFO: renamed from: g */
    public static final int[] f56022g = new int[1];

    /* JADX INFO: renamed from: a */
    public static void m33269a(Context context, View view) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(o92.f48937j);
        try {
            if (!typedArrayObtainStyledAttributes.hasValue(117)) {
                view.getClass().toString();
            }
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m33270b(Context context, int i) {
        ColorStateList colorStateListM33272d = m33272d(context, i);
        if (colorStateListM33272d != null && colorStateListM33272d.isStateful()) {
            return colorStateListM33272d.getColorForState(f56017b, colorStateListM33272d.getDefaultColor());
        }
        ThreadLocal threadLocal = f56016a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true);
        float f = typedValue.getFloat();
        int iM33271c = m33271c(context, i);
        return AbstractC0111ay.m969d(iM33271c, Math.round(Color.alpha(iM33271c) * f));
    }

    /* JADX INFO: renamed from: c */
    public static int m33271c(Context context, int i) {
        int[] iArr = f56022g;
        iArr[0] = i;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            return typedArrayObtainStyledAttributes.getColor(0, 0);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: d */
    public static ColorStateList m33272d(Context context, int i) {
        ColorStateList colorStateList;
        int resourceId;
        int[] iArr = f56022g;
        iArr[0] = i;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0 || (colorStateList = AbstractC5700z4.m33895k(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes.getColorStateList(0);
            }
            return colorStateList;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}
