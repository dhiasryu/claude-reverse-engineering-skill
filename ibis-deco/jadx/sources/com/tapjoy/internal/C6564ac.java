package com.tapjoy.internal;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;

/* JADX INFO: renamed from: com.tapjoy.internal.ac */
/* JADX INFO: loaded from: classes2.dex */
public final class C6564ac {
    /* JADX INFO: renamed from: a */
    public static void m21481a(Window window, View view, ViewGroup.LayoutParams layoutParams) {
        Window.Callback callback = window.getCallback();
        window.setCallback(null);
        window.addContentView(view, layoutParams);
        window.setCallback(callback);
    }

    /* JADX INFO: renamed from: a */
    public static int m21480a(Window window) {
        Rect rect = new Rect();
        window.getDecorView().getWindowVisibleDisplayFrame(rect);
        return rect.top;
    }
}
