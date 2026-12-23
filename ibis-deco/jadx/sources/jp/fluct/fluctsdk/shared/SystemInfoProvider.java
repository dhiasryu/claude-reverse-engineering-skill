package jp.fluct.fluctsdk.shared;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import java.util.UUID;

/* JADX INFO: loaded from: classes4.dex */
public class SystemInfoProvider {
    private static final String KEY_SDK_PPID = "sppid";

    private SystemInfoProvider() {
    }

    private static String generateSdkPpid() {
        return UUID.randomUUID().toString();
    }

    public static String getApplicationVersion(Context context) {
        try {
            String str = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
            return str != null ? str : "";
        } catch (PackageManager.NameNotFoundException unused) {
            return "";
        }
    }

    public static String getMobileCountryCode(Context context) {
        String networkOperator = ((TelephonyManager) context.getSystemService("phone")).getNetworkOperator();
        return networkOperator.length() < 3 ? "" : networkOperator.substring(0, 3);
    }

    public static String getMobileNetworkCode(Context context) {
        String networkOperator = ((TelephonyManager) context.getSystemService("phone")).getNetworkOperator();
        return networkOperator.length() <= 3 ? "" : networkOperator.substring(3);
    }

    public static String getNetworkType(Context context) {
        NetworkInfo activeNetworkInfo;
        String typeName;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        return (connectivityManager == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnected() || (typeName = activeNetworkInfo.getTypeName()) == null) ? "" : typeName;
    }

    public static String getSdkPpid(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("fluctSDK", 0);
        String string = sharedPreferences.getString(KEY_SDK_PPID, null);
        if (string != null) {
            return string;
        }
        String strGenerateSdkPpid = generateSdkPpid();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString(KEY_SDK_PPID, strGenerateSdkPpid);
        editorEdit.apply();
        return strGenerateSdkPpid;
    }
}
