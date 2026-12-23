package com.iab.omid.library.bytedance2.utils;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.iab.omid.library.bytedance2.adsession.DeviceCategory;
import com.iab.omid.library.bytedance2.adsession.OutputDeviceStatus;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.utils.e */
/* JADX INFO: loaded from: classes3.dex */
public class C2809e {

    /* JADX INFO: renamed from: a */
    private static OutputDeviceStatus f29529a = OutputDeviceStatus.UNKNOWN;

    /* JADX INFO: renamed from: com.iab.omid.library.bytedance2.utils.e$a */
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
                OutputDeviceStatus unused = C2809e.f29529a = outputDeviceStatus;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20471a(Context context) {
        context.registerReceiver(new a(), new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
    }

    /* JADX INFO: renamed from: a */
    public static OutputDeviceStatus m20469a() {
        return C2805a.m20439a() != DeviceCategory.CTV ? OutputDeviceStatus.UNKNOWN : f29529a;
    }
}
