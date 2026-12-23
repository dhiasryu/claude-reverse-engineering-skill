package com.iab.omid.library.bytedance2.utils;

import android.app.UiModeManager;
import android.content.Context;
import com.iab.omid.library.bytedance2.adsession.DeviceCategory;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.utils.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C2805a {

    /* JADX INFO: renamed from: a */
    private static UiModeManager f29522a;

    /* JADX INFO: renamed from: a */
    public static DeviceCategory m20439a() {
        UiModeManager uiModeManager = f29522a;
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
    public static void m20440a(Context context) {
        if (context != null) {
            f29522a = (UiModeManager) context.getSystemService("uimode");
        }
    }
}
