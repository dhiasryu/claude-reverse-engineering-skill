package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Build;
import androidx.exifinterface.media.ExifInterface;
import com.facebook.appevents.AppEventsConstants;
import com.tapjoy.TapjoyConstants;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbjo {

    /* JADX INFO: renamed from: a */
    private final String f15770a = zzbkt.f15825b.m10879e();

    /* JADX INFO: renamed from: b */
    private final Map<String, String> f15771b;

    /* JADX INFO: renamed from: c */
    private final Context f15772c;

    /* JADX INFO: renamed from: d */
    private final String f15773d;

    public zzbjo(Context context, String str) {
        this.f15772c = context;
        this.f15773d = str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.f15771b = linkedHashMap;
        linkedHashMap.put("s", "gmob_sdk");
        linkedHashMap.put("v", ExifInterface.GPS_MEASUREMENT_3D);
        linkedHashMap.put("os", Build.VERSION.RELEASE);
        linkedHashMap.put("api_v", Build.VERSION.SDK);
        com.google.android.gms.ads.internal.zzt.m5453d();
        linkedHashMap.put(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX, com.google.android.gms.ads.internal.util.zzs.m5337e0());
        linkedHashMap.put(TapjoyConstants.TJC_APP_PLACEMENT, context.getApplicationContext() != null ? context.getApplicationContext().getPackageName() : context.getPackageName());
        com.google.android.gms.ads.internal.zzt.m5453d();
        linkedHashMap.put("is_lite_sdk", true != com.google.android.gms.ads.internal.util.zzs.m5342h(context) ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1");
        Future<zzcbo> futureM11350b = com.google.android.gms.ads.internal.zzt.m5464o().m11350b(context);
        try {
            linkedHashMap.put("network_coarse", Integer.toString(futureM11350b.get().f16332j));
            linkedHashMap.put("network_fine", Integer.toString(futureM11350b.get().f16333k));
        } catch (Exception e9) {
            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e9, "CsiConfiguration.CsiConfiguration");
        }
    }

    /* JADX INFO: renamed from: a */
    final String m10833a() {
        return this.f15770a;
    }

    /* JADX INFO: renamed from: b */
    final Context m10834b() {
        return this.f15772c;
    }

    /* JADX INFO: renamed from: c */
    final String m10835c() {
        return this.f15773d;
    }

    /* JADX INFO: renamed from: d */
    final Map<String, String> m10836d() {
        return this.f15771b;
    }
}
