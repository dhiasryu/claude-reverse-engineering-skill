package com.tapjoy.internal;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;

/* JADX INFO: renamed from: com.tapjoy.internal.z */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC6854z {
    UNSPECIFIED,
    PORTRAIT,
    LANDSCAPE,
    SQUARE,
    NATURAL_PORTRAIT(PORTRAIT),
    RIGHT_LANDSCAPE(LANDSCAPE, NATURAL_PORTRAIT),
    REVERSE_PORTRAIT(PORTRAIT, NATURAL_PORTRAIT),
    LEFT_LANDSCAPE(LANDSCAPE, NATURAL_PORTRAIT),
    NATURAL_LANDSCAPE(LANDSCAPE),
    RIGHT_PORTRAIT(PORTRAIT, NATURAL_LANDSCAPE),
    REVERSE_LANDSCAPE(LANDSCAPE, NATURAL_LANDSCAPE),
    LEFT_PORTRAIT(PORTRAIT, NATURAL_LANDSCAPE),
    NATURAL_SQUARE(SQUARE),
    RIGHT_SQUARE(SQUARE, NATURAL_SQUARE),
    REVERSE_SQUARE(SQUARE, NATURAL_SQUARE),
    LEFT_SQUARE(SQUARE, NATURAL_SQUARE);


    /* JADX INFO: renamed from: q */
    private final EnumC6854z f28367q;

    /* JADX INFO: renamed from: r */
    private final EnumC6854z f28368r;

    EnumC6854z() {
        this.f28367q = this;
        this.f28368r = null;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22412a() {
        EnumC6854z enumC6854z = PORTRAIT;
        return this == enumC6854z || this.f28367q == enumC6854z;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22413b() {
        EnumC6854z enumC6854z = LANDSCAPE;
        return this == enumC6854z || this.f28367q == enumC6854z;
    }

    /* JADX INFO: renamed from: c */
    public final int m22414c() {
        if (this.f28368r != null) {
            return ordinal() - this.f28368r.ordinal();
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC6854z m22410a(Context context) {
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        int rotation = defaultDisplay.getRotation();
        Point point = new Point();
        if (Build.VERSION.SDK_INT >= 13) {
            defaultDisplay.getSize(point);
        } else {
            point.x = defaultDisplay.getWidth();
            point.y = defaultDisplay.getHeight();
        }
        int i9 = point.x;
        int i10 = point.y;
        if (i9 < i10) {
            int i11 = rotation & 3;
            if (i11 == 1) {
                return RIGHT_PORTRAIT;
            }
            if (i11 != 2) {
                return i11 != 3 ? NATURAL_PORTRAIT : LEFT_PORTRAIT;
            }
            return REVERSE_PORTRAIT;
        }
        if (i9 > i10) {
            int i12 = rotation & 3;
            if (i12 == 1) {
                return RIGHT_LANDSCAPE;
            }
            if (i12 != 2) {
                return i12 != 3 ? NATURAL_LANDSCAPE : LEFT_LANDSCAPE;
            }
            return REVERSE_LANDSCAPE;
        }
        int i13 = rotation & 3;
        if (i13 == 1) {
            return RIGHT_SQUARE;
        }
        if (i13 != 2) {
            return i13 != 3 ? NATURAL_SQUARE : LEFT_SQUARE;
        }
        return REVERSE_SQUARE;
    }

    /* JADX INFO: renamed from: b */
    public static EnumC6854z m22411b(Context context) {
        int i9 = context.getResources().getConfiguration().orientation;
        if (i9 != 1) {
            return i9 != 2 ? UNSPECIFIED : LANDSCAPE;
        }
        return PORTRAIT;
    }

    EnumC6854z(EnumC6854z enumC6854z) {
        this.f28367q = enumC6854z;
        this.f28368r = this;
    }

    EnumC6854z(EnumC6854z enumC6854z, EnumC6854z enumC6854z2) {
        this.f28367q = enumC6854z;
        this.f28368r = enumC6854z2;
    }
}
