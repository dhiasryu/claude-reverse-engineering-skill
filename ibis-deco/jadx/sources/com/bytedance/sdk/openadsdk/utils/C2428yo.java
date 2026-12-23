package com.bytedance.sdk.openadsdk.utils;

import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import com.applovin.sdk.AppLovinEventTypes;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.facebook.internal.AnalyticsEvents;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.yo */
/* JADX INFO: loaded from: classes.dex */
public class C2428yo {
    static float ahm = 0.0f;
    static int kgy = -1;

    /* JADX INFO: renamed from: rz */
    private static long f13213rz;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.yo$kgy */
    public static class kgy {
        public final float ahm;
        public final int kgy;

        public kgy(int i, float f) {
            this.kgy = i;
            this.ahm = f;
        }
    }

    public static kgy kgy() {
        if (f13213rz == 0 || SystemClock.elapsedRealtime() - f13213rz > 60000) {
            Intent intentRegisterReceiver = C2159xh.kgy().registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            "obtainCurrentState: registerReceiver result is ".concat(String.valueOf(intentRegisterReceiver));
            if (intentRegisterReceiver != null) {
                kgy(intentRegisterReceiver);
                f13213rz = SystemClock.elapsedRealtime();
            }
        }
        return new kgy(kgy, ahm);
    }

    private static void kgy(Intent intent) {
        if (intent.getIntExtra(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, -1) == 2) {
            kgy = 1;
        } else {
            kgy = 0;
        }
        ahm = (intent.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1) * 100) / intent.getIntExtra("scale", -1);
    }
}
