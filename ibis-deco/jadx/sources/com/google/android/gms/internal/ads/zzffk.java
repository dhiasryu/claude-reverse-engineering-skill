package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import androidx.exifinterface.media.ExifInterface;
import com.facebook.appevents.AppEventsConstants;
import com.tapjoy.TapjoyConstants;
import java.util.List;
import java.util.Map;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
public final class zzffk {

    /* JADX INFO: renamed from: a */
    private final Context f19878a;

    /* JADX INFO: renamed from: b */
    private final String f19879b;

    /* JADX INFO: renamed from: c */
    private final String f19880c;

    public zzffk(Context context, zzcgz zzcgzVar) {
        this.f19878a = context;
        this.f19879b = context.getPackageName();
        this.f19880c = zzcgzVar.f16500a;
    }

    /* JADX INFO: renamed from: a */
    public final void m13425a(Map<String, String> map) {
        map.put("s", "gmob_sdk");
        map.put("v", ExifInterface.GPS_MEASUREMENT_3D);
        map.put("os", Build.VERSION.RELEASE);
        map.put("api_v", Build.VERSION.SDK);
        com.google.android.gms.ads.internal.zzt.m5453d();
        map.put(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX, com.google.android.gms.ads.internal.util.zzs.m5337e0());
        map.put(TapjoyConstants.TJC_APP_PLACEMENT, this.f19879b);
        com.google.android.gms.ads.internal.zzt.m5453d();
        map.put("is_lite_sdk", true != com.google.android.gms.ads.internal.util.zzs.m5342h(this.f19878a) ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1");
        List<String> listM10828d = zzbjl.m10828d();
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15401C4)).booleanValue()) {
            listM10828d.addAll(com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5302v().m11473h());
        }
        map.put("e", TextUtils.join(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, listM10828d));
        map.put("sdkVersion", this.f19880c);
    }
}
