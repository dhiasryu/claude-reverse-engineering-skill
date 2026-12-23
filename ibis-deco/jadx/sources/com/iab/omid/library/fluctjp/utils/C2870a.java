package com.iab.omid.library.fluctjp.utils;

import android.app.UiModeManager;
import android.content.Context;
import com.iab.omid.library.fluctjp.adsession.DeviceCategory;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.utils.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C2870a {

    /* JADX INFO: renamed from: a */
    private static UiModeManager f29686a;

    /* JADX INFO: renamed from: a */
    public static DeviceCategory m20737a() {
        UiModeManager uiModeManager = f29686a;
        if (uiModeManager == null) {
            return DeviceCategory.OTHER;
        }
        int currentModeType = uiModeManager.getCurrentModeType();
        if (currentModeType != 1) {
            return currentModeType != 4 ? DeviceCategory.OTHER : DeviceCategory.CTV;
        }
        return DeviceCategory.MOBILE;
    }

    /* JADX INFO: renamed from: a */
    public static void m20738a(Context context) {
        if (context != null) {
            f29686a = (UiModeManager) context.getSystemService("uimode");
        }
    }
}
