package com.google.android.gms.ads.internal.util;

import android.annotation.TargetApi;
import android.app.Activity;
import android.content.res.Configuration;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzber;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzcgm;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(24)
public class zzz extends zzx {
    @VisibleForTesting
    /* JADX INFO: renamed from: t */
    static final boolean m5374t(int i9, int i10, int i11) {
        return Math.abs(i9 - i10) <= i11;
    }

    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: o */
    public final boolean mo5163o(Activity activity, Configuration configuration) {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15504R2)).booleanValue()) {
            return false;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15518T2)).booleanValue()) {
            return activity.isInMultiWindowMode();
        }
        zzber.m10607a();
        int iM11528s = zzcgm.m11528s(activity, configuration.screenHeightDp);
        int iM11528s2 = zzcgm.m11528s(activity, configuration.screenWidthDp);
        WindowManager windowManager = (WindowManager) activity.getApplicationContext().getSystemService("window");
        zzt.m5453d();
        DisplayMetrics displayMetricsM5339f0 = zzs.m5339f0(windowManager);
        int i9 = displayMetricsM5339f0.heightPixels;
        int i10 = displayMetricsM5339f0.widthPixels;
        int identifier = activity.getResources().getIdentifier("status_bar_height", "dimen", "android");
        int dimensionPixelSize = identifier > 0 ? activity.getResources().getDimensionPixelSize(identifier) : 0;
        double d9 = activity.getResources().getDisplayMetrics().density;
        Double.isNaN(d9);
        int iRound = ((int) Math.round(d9 + 0.5d)) * ((Integer) zzbet.m10615c().m10822c(zzbjl.f15490P2)).intValue();
        return (m5374t(i9, iM11528s + dimensionPixelSize, iRound) && m5374t(i10, iM11528s2, iRound)) ? false : true;
    }
}
