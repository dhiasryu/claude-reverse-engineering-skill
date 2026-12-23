package com.iab.omid.library.applovin.utils;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.iab.omid.library.applovin.adsession.DeviceCategory;
import com.iab.omid.library.applovin.adsession.OutputDeviceStatus;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.utils.e */
/* JADX INFO: loaded from: classes3.dex */
public class C2757e {

    /* JADX INFO: renamed from: a */
    private static OutputDeviceStatus f29398a = OutputDeviceStatus.UNKNOWN;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.utils.e$a */
    public class a extends BroadcastReceiver {
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            OutputDeviceStatus outputDeviceStatus;
            if (intent.getAction() == "android.media.action.HDMI_AUDIO_PLUG") {
                int intExtra = intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", -1);
                if (intExtra == 0) {
                    outputDeviceStatus = OutputDeviceStatus.NOT_DETECTED;
                } else if (intExtra != 1) {
                    return;
                } else {
                    outputDeviceStatus = OutputDeviceStatus.UNKNOWN;
                }
                OutputDeviceStatus unused = C2757e.f29398a = outputDeviceStatus;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20224a(Context context) {
        context.registerReceiver(new a(), new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
    }

    /* JADX INFO: renamed from: a */
    public static OutputDeviceStatus m20222a() {
        return C2753a.m20188a() != DeviceCategory.CTV ? OutputDeviceStatus.UNKNOWN : f29398a;
    }
}
