package jp.maio.sdk.android;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Point;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.tapjoy.TapjoyConstants;
import java.io.IOException;
import java.util.Locale;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: jp.maio.sdk.android.d1 */
/* JADX INFO: loaded from: classes2.dex */
class C7896d1 {

    /* JADX INFO: renamed from: a */
    private static String f31894a = "android";

    /* JADX INFO: renamed from: b */
    private static String f31895b = "";

    /* JADX INFO: renamed from: c */
    private static String f31896c = "";

    /* JADX INFO: renamed from: d */
    private static String f31897d = "";

    /* JADX INFO: renamed from: e */
    private static float f31898e;

    /* JADX INFO: renamed from: f */
    private static int f31899f;

    /* JADX INFO: renamed from: g */
    private static int f31900g;

    /* JADX INFO: renamed from: h */
    private static int f31901h;

    /* JADX INFO: renamed from: jp.maio.sdk.android.d1$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            String str;
            String str2;
            try {
                AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(C7950y0.m25470a());
                if (advertisingIdInfo == null || advertisingIdInfo.isLimitAdTrackingEnabled()) {
                    str2 = "AdvertisingId get Error. (LimitAdTrackingEnabled = True)";
                } else {
                    String unused = C7896d1.f31897d = advertisingIdInfo.getId();
                    str2 = "AdvertisingId get success. (advertisementId: " + C7896d1.f31897d + ")";
                }
                C7910i0.m25348e("SDK API Message", str2, null);
            } catch (GooglePlayServicesNotAvailableException e9) {
                e = e9;
                str = "AdvertisingId get error. (GooglePlayServicesNotAvailableException) ";
                C7910i0.m25348e("SDK API Message", str, e);
            } catch (GooglePlayServicesRepairableException e10) {
                e = e10;
                str = "AdvertisingId get error. (GooglePlayServicesRepairableException) ";
                C7910i0.m25348e("SDK API Message", str, e);
            } catch (IOException e11) {
                e = e11;
                str = "AdvertisingId get error. (IOException) ";
                C7910i0.m25348e("SDK API Message", str, e);
            } catch (IllegalStateException e12) {
                C7910i0.m25348e("SDK API Message", "AdvertisingId get error. (IllegalStateException) ", e12);
                throw e12;
            } catch (NullPointerException e13) {
                e = e13;
                str = "AdvertisingId get error (NullPointerError) ";
                C7910i0.m25348e("SDK API Message", str, e);
            } catch (VerifyError e14) {
                e = e14;
                str = "AdvertisingId get error. (VerifyError) ";
                C7910i0.m25348e("SDK API Message", str, e);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static int m25299a(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m25301c() {
        f31895b = C7950y0.m25470a().getPackageName();
        f31896c = Locale.getDefault().getLanguage();
        f31901h = m25299a(C7950y0.m25470a());
        new Thread(new a()).start();
        f31898e = m25317s().density;
        Point pointM25316r = m25316r();
        f31899f = pointM25316r.x;
        f31900g = pointM25316r.y;
        C7910i0.m25347d("SDK API Message", "", "Sdk api init complete.", null);
    }

    /* JADX INFO: renamed from: d */
    public static int m25302d() {
        return f31901h;
    }

    /* JADX INFO: renamed from: e */
    public static String m25303e() {
        StringBuilder sb = new StringBuilder();
        if (Build.VERSION.SDK_INT >= 23) {
            AudioManager audioManager = (AudioManager) C7950y0.m25470a().getSystemService("audio");
            if (audioManager == null) {
                return sb.toString();
            }
            for (AudioDeviceInfo audioDeviceInfo : audioManager.getDevices(2)) {
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER + audioDeviceInfo.getType());
            }
            if (sb.length() > 0) {
                sb.delete(0, 1);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public static String m25304f() {
        return f31894a;
    }

    /* JADX INFO: renamed from: g */
    public static String m25305g() {
        return f31895b;
    }

    /* JADX INFO: renamed from: h */
    public static String m25306h() {
        return f31896c;
    }

    /* JADX INFO: renamed from: i */
    public static String m25307i() {
        return f31897d;
    }

    /* JADX INFO: renamed from: j */
    public static String m25308j() {
        return Build.VERSION.RELEASE;
    }

    /* JADX INFO: renamed from: k */
    public static String m25309k() {
        return Build.BRAND;
    }

    /* JADX INFO: renamed from: l */
    public static String m25310l() {
        return Build.DEVICE;
    }

    /* JADX INFO: renamed from: m */
    public static float m25311m() {
        return f31898e;
    }

    /* JADX INFO: renamed from: n */
    public static int m25312n() {
        return f31899f;
    }

    /* JADX INFO: renamed from: o */
    public static int m25313o() {
        return f31900g;
    }

    /* JADX INFO: renamed from: p */
    public static String m25314p() {
        ConnectivityManager connectivityManager;
        Context contextM25470a = C7950y0.m25470a();
        if (contextM25470a.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == -1 || (connectivityManager = (ConnectivityManager) contextM25470a.getSystemService("connectivity")) == null) {
            return TapjoyConstants.TJC_CONNECTION_TYPE_MOBILE;
        }
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        return (activeNetworkInfo == null || !activeNetworkInfo.isConnectedOrConnecting()) ? "" : activeNetworkInfo.getTypeName().toLowerCase(Locale.getDefault());
    }

    /* JADX INFO: renamed from: r */
    private static Point m25316r() {
        int i9;
        Point point = new Point(0, 0);
        DisplayMetrics displayMetricsM25317s = m25317s();
        if (m25318t().equals("l")) {
            point.x = displayMetricsM25317s.heightPixels;
            i9 = displayMetricsM25317s.widthPixels;
        } else {
            point.x = displayMetricsM25317s.widthPixels;
            i9 = displayMetricsM25317s.heightPixels;
        }
        point.y = i9;
        return point;
    }

    /* JADX INFO: renamed from: s */
    private static DisplayMetrics m25317s() {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((WindowManager) C7950y0.m25470a().getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
        return displayMetrics;
    }

    /* JADX INFO: renamed from: t */
    private static String m25318t() {
        int i9 = C7950y0.m25470a().getResources().getConfiguration().orientation;
        if (i9 != 1) {
            return i9 != 2 ? "" : "l";
        }
        return "p";
    }
}
