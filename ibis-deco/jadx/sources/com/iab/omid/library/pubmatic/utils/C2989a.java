package com.iab.omid.library.pubmatic.utils;

import android.app.UiModeManager;
import android.content.Context;
import com.iab.omid.library.pubmatic.adsession.DeviceCategory;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.utils.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C2989a {

    /* JADX INFO: renamed from: a */
    private static UiModeManager f29993a;

    /* JADX INFO: renamed from: a */
    public static DeviceCategory m21306a() {
        UiModeManager uiModeManager = f29993a;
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
    public static void m21307a(Context context) {
        if (context != null) {
            f29993a = (UiModeManager) context.getSystemService("uimode");
        }
    }
}
