package com.iab.omid.library.pubmatic.utils;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.iab.omid.library.pubmatic.adsession.DeviceCategory;
import com.iab.omid.library.pubmatic.adsession.OutputDeviceStatus;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.utils.e */
/* JADX INFO: loaded from: classes3.dex */
public class C2993e {

    /* JADX INFO: renamed from: a */
    private static OutputDeviceStatus f30000a = OutputDeviceStatus.UNKNOWN;

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.utils.e$a */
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
                OutputDeviceStatus unused = C2993e.f30000a = outputDeviceStatus;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21342a(Context context) {
        context.registerReceiver(new a(), new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
    }

    /* JADX INFO: renamed from: a */
    public static OutputDeviceStatus m21340a() {
        return C2989a.m21306a() != DeviceCategory.CTV ? OutputDeviceStatus.UNKNOWN : f30000a;
    }
}
