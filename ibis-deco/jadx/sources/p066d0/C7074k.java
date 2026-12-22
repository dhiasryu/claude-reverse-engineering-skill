package p066d0;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.telephony.TelephonyManager;
import androidx.annotation.NonNull;
import com.facebook.appevents.AppEventsConstants;

/* JADX INFO: renamed from: d0.k */
/* JADX INFO: loaded from: classes.dex */
public class C7074k {

    /* JADX INFO: renamed from: a */
    public final String f28685a;

    /* JADX INFO: renamed from: b */
    public final String f28686b;

    /* JADX INFO: renamed from: c */
    public final String f28687c;

    /* JADX INFO: renamed from: d */
    public final String f28688d;

    /* JADX INFO: renamed from: e */
    public final String f28689e;

    /* JADX INFO: renamed from: f */
    public final String f28690f;

    public C7074k(String str, String str2, String str3, String str4, String str5, String str6) {
        this.f28685a = str;
        this.f28686b = str2;
        this.f28687c = str3;
        this.f28688d = str4;
        this.f28689e = str5;
        this.f28690f = str6;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C7074k m22701a(@NonNull Context context) {
        String packageName;
        TelephonyManager telephonyManager;
        String simOperatorName = "";
        String str = AppEventsConstants.EVENT_PARAM_VALUE_NO;
        try {
            packageName = context.getPackageName();
            try {
                PackageManager packageManager = context.getPackageManager();
                try {
                    str = packageManager.getPackageInfo(packageName, 128).versionName;
                } catch (PackageManager.NameNotFoundException unused) {
                }
                if (packageManager.checkPermission("android.permission.READ_PHONE_STATE", packageName) == 0 && (telephonyManager = (TelephonyManager) context.getSystemService("phone")) != null) {
                    simOperatorName = telephonyManager.getSimOperatorName();
                }
            } catch (Exception unused2) {
            }
        } catch (Exception unused3) {
            packageName = "";
        }
        return new C7074k(Build.VERSION.RELEASE, Build.MODEL, Build.MANUFACTURER, simOperatorName, packageName, str);
    }
}
