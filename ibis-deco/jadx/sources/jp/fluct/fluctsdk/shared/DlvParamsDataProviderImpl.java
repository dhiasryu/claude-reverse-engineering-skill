package jp.fluct.fluctsdk.shared;

import android.content.Context;
import android.os.Build;
import android.util.DisplayMetrics;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public class DlvParamsDataProviderImpl implements DlvParamsDataProvider {
    private static final String OS_NAME = "Android";
    private final String omidPartnerName;
    private final String omidPartnerSdkVersion;
    private final String sdkVersion;

    public DlvParamsDataProviderImpl(String str, String str2, String str3) {
        this.sdkVersion = str;
        this.omidPartnerName = str2;
        this.omidPartnerSdkVersion = str3;
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getApplicationVersion(Context context) {
        return SystemInfoProvider.getApplicationVersion(context);
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getBundle(Context context) {
        return context.getPackageName();
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getDeviceHeight(Context context) {
        return String.valueOf(context.getResources().getDisplayMetrics().heightPixels);
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getDeviceHeightDp(Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        return String.valueOf(Math.round(displayMetrics.heightPixels / displayMetrics.density));
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getDeviceModel() {
        return Build.MODEL;
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getDeviceWidth(Context context) {
        return String.valueOf(context.getResources().getDisplayMetrics().widthPixels);
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getDeviceWidthDp(Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        return String.valueOf(Math.round(displayMetrics.widthPixels / displayMetrics.density));
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getHardwareVersion() {
        return Build.PRODUCT;
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getLocale() {
        return Locale.getDefault().toString();
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getManufacturer() {
        return Build.MANUFACTURER;
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getMobileCountryCode(Context context) {
        return SystemInfoProvider.getMobileCountryCode(context);
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getMobileNetworkCode(Context context) {
        return SystemInfoProvider.getMobileNetworkCode(context);
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getNetworkType(Context context) {
        return SystemInfoProvider.getNetworkType(context);
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getOSName() {
        return "Android";
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getOSVersion() {
        return Build.VERSION.RELEASE;
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getOmidPartnerName() {
        return this.omidPartnerName;
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getOmidPartnerSdkVersion() {
        return this.omidPartnerSdkVersion;
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getSDKVersion() {
        return this.sdkVersion;
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getSdkPpid(Context context) {
        return SystemInfoProvider.getSdkPpid(context);
    }
}
