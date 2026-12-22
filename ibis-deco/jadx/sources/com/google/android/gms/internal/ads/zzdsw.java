package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import androidx.annotation.Nullable;
import com.google.android.gms.common.util.PlatformVersion;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(19)
public final class zzdsw {

    /* JADX INFO: renamed from: a */
    @Nullable
    private Context f18138a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private PopupWindow f18139b;

    /* JADX INFO: renamed from: a */
    public final void m12612a(Context context, View view) {
        PopupWindow popupWindow;
        if (!PlatformVersion.m6671f() || PlatformVersion.m6673h()) {
            return;
        }
        Window window = context instanceof Activity ? ((Activity) context).getWindow() : null;
        if (window == null || window.getDecorView() == null || ((Activity) context).isDestroyed()) {
            popupWindow = null;
        } else {
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            frameLayout.addView(view, -1, -1);
            popupWindow = new PopupWindow((View) frameLayout, 1, 1, false);
            popupWindow.setOutsideTouchable(true);
            popupWindow.setClippingEnabled(false);
            zzcgt.m11554a("Displaying the 1x1 popup off the screen.");
            try {
                popupWindow.showAtLocation(window.getDecorView(), 0, -1, -1);
            } catch (Exception unused) {
                popupWindow = null;
            }
        }
        this.f18139b = popupWindow;
        if (popupWindow == null) {
            context = null;
        }
        this.f18138a = context;
    }

    /* JADX INFO: renamed from: b */
    public final void m12613b() {
        Context context = this.f18138a;
        if (context == null || this.f18139b == null) {
            return;
        }
        if ((!(context instanceof Activity) || !((Activity) context).isDestroyed()) && this.f18139b.isShowing()) {
            this.f18139b.dismiss();
        }
        this.f18138a = null;
        this.f18139b = null;
    }
}
