package com.google.android.gms.common;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.wrappers.Wrappers;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public class GoogleApiAvailabilityLight {

    /* JADX INFO: renamed from: b */
    public static final Object f14444b = null;

    /* JADX INFO: renamed from: a */
    public static final int f14443a = 12451000;

    /* JADX INFO: renamed from: c */
    public static final GoogleApiAvailabilityLight f14445c = new GoogleApiAvailabilityLight();

    static {
        AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.f14447a;
    }

    /* JADX INFO: renamed from: a */
    public static int m12805a(Context context) {
        AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.f14447a;
        try {
            return context.getPackageManager().getPackageInfo("com.google.android.gms", 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: b */
    public Intent m12806b(Context context, int i, String str) {
        if (i != 1 && i != 2) {
            if (i != 3) {
                return null;
            }
            Uri uriFromParts = Uri.fromParts("package", "com.google.android.gms", null);
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(uriFromParts);
            return intent;
        }
        if (context == null) {
            context = null;
        } else if (DeviceProperties.m13076b(context)) {
            Intent intent2 = new Intent("com.google.android.clockwork.home.UPDATE_ANDROID_WEAR_ACTION");
            intent2.setPackage("com.google.android.wearable.app");
            return intent2;
        }
        StringBuilder sb = new StringBuilder("gcore_");
        sb.append(f14443a);
        sb.append("-");
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
        }
        sb.append("-");
        if (context != null) {
            sb.append(context.getPackageName());
        }
        sb.append("-");
        if (context != null) {
            try {
                sb.append(Wrappers.m13094a(context).m13092b(0, context.getPackageName()).versionCode);
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        String string = sb.toString();
        Intent intent3 = new Intent("android.intent.action.VIEW");
        Uri.Builder builderAppendQueryParameter = Uri.parse(POBCommonConstants.MARKET_DETAILS_URL).buildUpon().appendQueryParameter("id", "com.google.android.gms");
        if (!TextUtils.isEmpty(string)) {
            builderAppendQueryParameter.appendQueryParameter("pcampaignid", string);
        }
        intent3.setData(builderAppendQueryParameter.build());
        intent3.setPackage("com.android.vending");
        intent3.addFlags(524288);
        return intent3;
    }

    /* JADX INFO: renamed from: c */
    public int m12807c(Context context, int i) {
        int iM12809b = GooglePlayServicesUtilLight.m12809b(context, i);
        boolean zM12810c = true;
        if (iM12809b != 18) {
            zM12810c = iM12809b == 1 ? GooglePlayServicesUtilLight.m12810c(context) : false;
        }
        if (zM12810c) {
            return 18;
        }
        return iM12809b;
    }
}
