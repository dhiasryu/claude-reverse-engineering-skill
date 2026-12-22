package com.tapjoy.internal;

import android.annotation.SuppressLint;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;

/* JADX INFO: renamed from: com.tapjoy.internal.aa */
/* JADX INFO: loaded from: classes2.dex */
public final class C6562aa {
    @SuppressLint({"NewApi"})
    /* JADX INFO: renamed from: a */
    public static void m21478a(View view, Drawable drawable) {
        if (Build.VERSION.SDK_INT >= 16) {
            view.setBackground(drawable);
        } else {
            view.setBackgroundDrawable(drawable);
        }
    }
}
