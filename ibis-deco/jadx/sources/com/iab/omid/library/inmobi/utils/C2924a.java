package com.iab.omid.library.inmobi.utils;

import android.app.UiModeManager;
import android.content.Context;
import com.iab.omid.library.inmobi.adsession.DeviceCategory;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C2924a {

    /* JADX INFO: renamed from: a */
    private static UiModeManager f29828a;

    /* JADX INFO: renamed from: a */
    public static DeviceCategory m21003a() {
        UiModeManager uiModeManager = f29828a;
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
    public static void m21004a(Context context) {
        if (context != null) {
            f29828a = (UiModeManager) context.getSystemService("uimode");
        }
    }
}
