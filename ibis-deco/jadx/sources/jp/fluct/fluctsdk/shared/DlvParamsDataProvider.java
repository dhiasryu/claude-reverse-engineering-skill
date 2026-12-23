package jp.fluct.fluctsdk.shared;

import android.content.Context;

/* JADX INFO: loaded from: classes4.dex */
public interface DlvParamsDataProvider {
    String getApplicationVersion(Context context);

    String getBundle(Context context);

    String getDeviceHeight(Context context);

    String getDeviceHeightDp(Context context);

    String getDeviceModel();

    String getDeviceWidth(Context context);

    String getDeviceWidthDp(Context context);

    String getHardwareVersion();

    String getLocale();

    String getManufacturer();

    String getMobileCountryCode(Context context);

    String getMobileNetworkCode(Context context);

    String getNetworkType(Context context);

    String getOSName();

    String getOSVersion();

    String getOmidPartnerName();

    String getOmidPartnerSdkVersion();

    String getSDKVersion();

    String getSdkPpid(Context context);
}
