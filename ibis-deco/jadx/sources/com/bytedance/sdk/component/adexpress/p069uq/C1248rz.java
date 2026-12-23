package com.bytedance.sdk.component.adexpress.p069uq;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.uq.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1248rz {
    public static Drawable kgy(Context context, C1206yo c1206yo) {
        if (context == null || c1206yo == null) {
            return null;
        }
        return kgy(context, (int) C1250yo.kgy(context, c1206yo.m8575xh()), c1206yo.m8548dg(), c1206yo.m8574wy());
    }

    public static Drawable kgy(Context context, int i, int i2, int i3) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        if (context != null) {
            gradientDrawable.setStroke(i, i2);
        }
        gradientDrawable.setColor(i3);
        return gradientDrawable;
    }
}
