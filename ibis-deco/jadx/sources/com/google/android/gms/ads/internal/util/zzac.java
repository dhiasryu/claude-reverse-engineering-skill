package com.google.android.gms.ads.internal.util;

import android.annotation.TargetApi;
import android.app.Activity;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(28)
public final class zzac extends zzaa {
    /* JADX INFO: renamed from: u */
    static final /* synthetic */ WindowInsets m5144u(Activity activity, View view, WindowInsets windowInsets) {
        if (zzt.m5457h().m11490p().mo5306x() == null) {
            DisplayCutout displayCutout = windowInsets.getDisplayCutout();
            String strConcat = "";
            if (displayCutout != null) {
                zzg zzgVarM11490p = zzt.m5457h().m11490p();
                for (Rect rect : displayCutout.getBoundingRects()) {
                    String str = String.format(Locale.US, "%d,%d,%d,%d", Integer.valueOf(rect.left), Integer.valueOf(rect.top), Integer.valueOf(rect.right), Integer.valueOf(rect.bottom));
                    if (!TextUtils.isEmpty(strConcat)) {
                        strConcat = String.valueOf(strConcat).concat("|");
                    }
                    String strValueOf = String.valueOf(strConcat);
                    String strValueOf2 = String.valueOf(str);
                    strConcat = strValueOf2.length() != 0 ? strValueOf.concat(strValueOf2) : new String(strValueOf);
                }
                zzgVarM11490p.mo5305w0(strConcat);
            } else {
                zzt.m5457h().m11490p().mo5305w0("");
            }
        }
        m5145v(false, activity);
        return view.onApplyWindowInsets(windowInsets);
    }

    /* JADX INFO: renamed from: v */
    private static final void m5145v(boolean z8, Activity activity) {
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        int i9 = attributes.layoutInDisplayCutoutMode;
        int i10 = true != z8 ? 2 : 1;
        if (i10 != i9) {
            attributes.layoutInDisplayCutoutMode = i10;
            window.setAttributes(attributes);
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: q */
    public final void mo5146q(final Activity activity) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15439I0)).booleanValue() && zzt.m5457h().m11490p().mo5306x() == null && !activity.isInMultiWindowMode()) {
            m5145v(true, activity);
            activity.getWindow().getDecorView().setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener(this, activity) { // from class: com.google.android.gms.ads.internal.util.b

                /* JADX INFO: renamed from: a */
                private final Activity f6352a;

                {
                    this.f6352a = activity;
                }

                @Override // android.view.View.OnApplyWindowInsetsListener
                public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                    return zzac.m5144u(this.f6352a, view, windowInsets);
                }
            });
        }
    }
}
