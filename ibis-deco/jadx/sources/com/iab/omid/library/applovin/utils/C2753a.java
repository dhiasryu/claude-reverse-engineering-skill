package com.iab.omid.library.applovin.utils;

import android.app.UiModeManager;
import android.content.Context;
import com.iab.omid.library.applovin.adsession.DeviceCategory;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.utils.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C2753a {

    /* JADX INFO: renamed from: a */
    private static UiModeManager f29391a;

    /* JADX INFO: renamed from: a */
    public static DeviceCategory m20188a() {
        UiModeManager uiModeManager = f29391a;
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
    public static void m20189a(Context context) {
        if (context != null) {
            f29391a = (UiModeManager) context.getSystemService("uimode");
        }
    }
}
