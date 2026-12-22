package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.TypedValue;
import androidx.annotation.DrawableRes;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2P */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C13582P {
    public static TypedValue A00;
    public static final Object A01 = new Object();

    public static final Drawable A00(Context context, @DrawableRes int i9) {
        int i10;
        if (Build.VERSION.SDK_INT >= 21) {
            return context.getDrawable(i9);
        }
        if (Build.VERSION.SDK_INT >= 16) {
            return context.getResources().getDrawable(i9);
        }
        synchronized (A01) {
            if (A00 == null) {
                A00 = new TypedValue();
            }
            context.getResources().getValue(i9, A00, true);
            i10 = A00.resourceId;
        }
        return context.getResources().getDrawable(i10);
    }
}
