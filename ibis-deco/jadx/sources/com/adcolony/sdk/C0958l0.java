package com.adcolony.sdk;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.Toast;
import androidx.annotation.NonNull;
import androidx.core.view.ViewCompat;
import androidx.preference.PreferenceManager;
import com.tapjoy.TJAdUnitConstants;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.zip.CRC32;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.l0 */
/* JADX INFO: loaded from: classes.dex */
class C0958l0 {

    /* JADX INFO: renamed from: a */
    static final int f2283a = 128;

    /* JADX INFO: renamed from: c */
    static Handler f2285c;

    /* JADX INFO: renamed from: b */
    static ExecutorService f2284b = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: com.adcolony.sdk.l0$a */
    static class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f2286a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f2287b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ int f2288c;

        a(Context context, String str, int i9) {
            this.f2286a = context;
            this.f2287b = str;
            this.f2288c = i9;
        }

        @Override // java.lang.Runnable
        public void run() {
            Toast.makeText(this.f2286a, this.f2287b, this.f2288c).show();
        }
    }

    C0958l0() {
    }

    /* JADX INFO: renamed from: a */
    static int m1419a(@NonNull Context context, @NonNull String str) {
        return m1420a(m1438b(context), str);
    }

    /* JADX INFO: renamed from: b */
    static SharedPreferences m1438b(@NonNull Context context) {
        try {
            Class.forName("androidx.preference.PreferenceManager");
            return PreferenceManager.getDefaultSharedPreferences(context);
        } catch (ClassNotFoundException unused) {
            return context.getSharedPreferences(context.getPackageName() + "_preferences", 0);
        }
    }

    /* JADX INFO: renamed from: c */
    static boolean m1447c(String str) {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return false;
        }
        try {
            (contextM1069b instanceof Application ? (Application) contextM1069b : ((Activity) contextM1069b).getApplication()).getPackageManager().getApplicationInfo(str, 0);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    @Deprecated
    /* JADX INFO: renamed from: d */
    static int m1448d() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return 0;
        }
        try {
            return contextM1069b.getPackageManager().getPackageInfo(contextM1069b.getPackageName(), 0).versionCode;
        } catch (Exception unused) {
            new C0972v.a().m1709a("Failed to retrieve package info.").m1711a(C0972v.f2543j);
            return 0;
        }
    }

    /* JADX INFO: renamed from: e */
    static boolean m1453e(String str) {
        if (str != null && str.length() <= 128) {
            return true;
        }
        new C0972v.a().m1709a("String must be non-null and the max length is 128 characters.").m1711a(C0972v.f2540g);
        return false;
    }

    /* JADX INFO: renamed from: f */
    static int m1454f(String str) {
        try {
            return (int) Long.parseLong(str, 16);
        } catch (NumberFormatException unused) {
            new C0972v.a().m1709a("Unable to parse '").m1709a(str).m1709a("' as a color.").m1711a(C0972v.f2541h);
            return ViewCompat.MEASURED_STATE_MASK;
        }
    }

    /* JADX INFO: renamed from: g */
    static Date m1456g(String str) {
        Locale locale = Locale.US;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mmZ", locale);
        try {
            try {
                try {
                    return simpleDateFormat.parse(str);
                } catch (Exception unused) {
                    return new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ssZ", locale).parse(str);
                }
            } catch (Exception unused2) {
                return null;
            }
        } catch (Exception unused3) {
            return new SimpleDateFormat("yyyy-MM-dd", locale).parse(str);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.l0$b */
    static class b {

        /* JADX INFO: renamed from: a */
        double f2289a;

        /* JADX INFO: renamed from: b */
        double f2290b = System.currentTimeMillis();

        b(double d9) {
            m1457a(d9);
        }

        /* JADX INFO: renamed from: a */
        void m1457a(double d9) {
            this.f2289a = d9;
            double dCurrentTimeMillis = System.currentTimeMillis();
            Double.isNaN(dCurrentTimeMillis);
            this.f2290b = (dCurrentTimeMillis / 1000.0d) + this.f2289a;
        }

        /* JADX INFO: renamed from: b */
        double m1459b() {
            double dCurrentTimeMillis = System.currentTimeMillis();
            Double.isNaN(dCurrentTimeMillis);
            double d9 = this.f2290b - (dCurrentTimeMillis / 1000.0d);
            if (d9 <= 0.0d) {
                return 0.0d;
            }
            return d9;
        }

        /* JADX INFO: renamed from: c */
        void m1460c() {
            m1457a(this.f2289a);
        }

        public String toString() {
            return C0958l0.m1426a(m1459b(), 2);
        }

        /* JADX INFO: renamed from: a */
        boolean m1458a() {
            return m1459b() == 0.0d;
        }
    }

    /* JADX INFO: renamed from: a */
    static int m1420a(@NonNull SharedPreferences sharedPreferences, @NonNull String str) {
        try {
            return sharedPreferences.getInt(str, -1);
        } catch (ClassCastException unused) {
            new C0972v.a().m1709a("Key " + str + " in SharedPreferences ").m1709a("does not have an int value.").m1711a(C0972v.f2541h);
            return -1;
        }
    }

    /* JADX INFO: renamed from: b */
    static String m1440b(@NonNull Context context, @NonNull String str) {
        return m1441b(m1438b(context), str);
    }

    /* JADX INFO: renamed from: b */
    static String m1441b(@NonNull SharedPreferences sharedPreferences, @NonNull String str) {
        try {
            return sharedPreferences.getString(str, null);
        } catch (ClassCastException unused) {
            new C0972v.a().m1709a("Key " + str + " in SharedPreferences ").m1709a("does not have a String value.").m1711a(C0972v.f2541h);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    static int m1451e(Context context) {
        int identifier;
        if (context != null && (identifier = context.getResources().getIdentifier("status_bar_height", "dimen", "android")) > 0) {
            return context.getResources().getDimensionPixelSize(identifier);
        }
        return 0;
    }

    /* JADX INFO: renamed from: f */
    static boolean m1455f() {
        Context contextM1069b = C0935a.m1069b();
        return contextM1069b != null && Build.VERSION.SDK_INT >= 24 && (contextM1069b instanceof Activity) && ((Activity) contextM1069b).isInMultiWindowMode();
    }

    /* JADX INFO: renamed from: c */
    static String m1445c() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return "1.0";
        }
        try {
            return contextM1069b.getPackageManager().getPackageInfo(contextM1069b.getPackageName(), 0).versionName;
        } catch (Exception unused) {
            new C0972v.a().m1709a("Failed to retrieve package info.").m1711a(C0972v.f2543j);
            return "1.0";
        }
    }

    /* JADX INFO: renamed from: a */
    static JSONObject m1429a(JSONObject jSONObject) {
        jSONObject.remove("permissions");
        return jSONObject;
    }

    /* JADX INFO: renamed from: d */
    static JSONArray m1450d(Context context) {
        JSONArray jSONArrayM1666a = C0970t.m1666a();
        if (context != null) {
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 4096);
                if (packageInfo.requestedPermissions != null) {
                    jSONArrayM1666a = C0970t.m1666a();
                    int i9 = 0;
                    while (true) {
                        String[] strArr = packageInfo.requestedPermissions;
                        if (i9 >= strArr.length) {
                            break;
                        }
                        jSONArrayM1666a.put(strArr[i9]);
                        i9++;
                    }
                }
            } catch (Exception unused) {
            }
        }
        return jSONArrayM1666a;
    }

    /* JADX INFO: renamed from: e */
    static String m1452e() {
        Context contextM1069b = C0935a.m1069b();
        return ((contextM1069b instanceof Activity) && contextM1069b.getResources().getConfiguration().orientation == 1) ? TJAdUnitConstants.String.PORTRAIT : TJAdUnitConstants.String.LANDSCAPE;
    }

    /* JADX INFO: renamed from: a */
    static int m1423a(String str) {
        CRC32 crc32 = new CRC32();
        int length = str.length();
        for (int i9 = 0; i9 < length; i9++) {
            crc32.update(str.charAt(i9));
        }
        return (int) crc32.getValue();
    }

    /* JADX INFO: renamed from: b */
    static String m1439b() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return "";
        }
        PackageManager packageManager = (contextM1069b instanceof Application ? (Application) contextM1069b : ((Activity) contextM1069b).getApplication()).getPackageManager();
        try {
            return packageManager.getApplicationLabel(packageManager.getApplicationInfo(contextM1069b.getPackageName(), 0)).toString();
        } catch (Exception unused) {
            new C0972v.a().m1709a("Failed to retrieve application label.").m1711a(C0972v.f2543j);
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    static String m1425a() {
        return UUID.randomUUID().toString();
    }

    /* JADX INFO: renamed from: c */
    static String m1446c(@NonNull Context context) {
        try {
            return context.getPackageName();
        } catch (Exception unused) {
            return "unknown";
        }
    }

    /* JADX INFO: renamed from: a */
    static JSONArray m1428a(int i9) {
        JSONArray jSONArrayM1666a = C0970t.m1666a();
        for (int i10 = 0; i10 < i9; i10++) {
            C0970t.m1688b(jSONArrayM1666a, m1425a());
        }
        return jSONArrayM1666a;
    }

    /* JADX INFO: renamed from: a */
    static boolean m1436a(String[] strArr, String[] strArr2) {
        if (strArr == null || strArr2 == null || strArr.length != strArr2.length) {
            return false;
        }
        Arrays.sort(strArr);
        Arrays.sort(strArr2);
        return Arrays.equals(strArr, strArr2);
    }

    /* JADX INFO: renamed from: d */
    static int m1449d(String str) {
        str.hashCode();
        if (str.equals(TJAdUnitConstants.String.PORTRAIT)) {
            return 0;
        }
        return !str.equals(TJAdUnitConstants.String.LANDSCAPE) ? -1 : 1;
    }

    /* JADX INFO: renamed from: a */
    static boolean m1433a(Runnable runnable) {
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper == null) {
            return false;
        }
        if (f2285c == null) {
            f2285c = new Handler(mainLooper);
        }
        if (mainLooper == Looper.myLooper()) {
            runnable.run();
            return true;
        }
        f2285c.post(runnable);
        return true;
    }

    /* JADX INFO: renamed from: b */
    static String m1442b(String str) {
        try {
            return C0964o0.m1606a(str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    static boolean m1444b(AudioManager audioManager) {
        if (audioManager == null) {
            new C0972v.a().m1709a("isAudioEnabled() called with a null AudioManager").m1711a(C0972v.f2543j);
            return false;
        }
        try {
            return audioManager.getStreamVolume(3) > 0;
        } catch (Exception e9) {
            new C0972v.a().m1709a("Exception occurred when accessing AudioManager.getStreamVolume: ").m1709a(e9.toString()).m1711a(C0972v.f2543j);
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    static double m1418a(AudioManager audioManager) {
        if (audioManager == null) {
            new C0972v.a().m1709a("getAudioVolume() called with a null AudioManager").m1711a(C0972v.f2543j);
            return 0.0d;
        }
        try {
            double streamVolume = audioManager.getStreamVolume(3);
            double streamMaxVolume = audioManager.getStreamMaxVolume(3);
            if (streamMaxVolume == 0.0d) {
                return 0.0d;
            }
            Double.isNaN(streamVolume);
            Double.isNaN(streamMaxVolume);
            return streamVolume / streamMaxVolume;
        } catch (Exception e9) {
            new C0972v.a().m1709a("Exception occurred when accessing AudioManager: ").m1709a(e9.toString()).m1711a(C0972v.f2543j);
            return 0.0d;
        }
    }

    /* JADX INFO: renamed from: b */
    static String m1443b(JSONArray jSONArray) throws JSONException {
        String str = "";
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            if (i9 > 0) {
                str = str + FluctMediationUtils.SERVER_PARAMETER_DELIMITER;
            }
            str = str + jSONArray.getInt(i9);
        }
        return str;
    }

    /* JADX INFO: renamed from: b */
    static int m1437b(View view) {
        if (view == null) {
            return 0;
        }
        int[] iArr = {0, 0};
        view.getLocationOnScreen(iArr);
        return (int) (iArr[1] / C0935a.m1071c().m1304h().m1381n());
    }

    /* JADX INFO: renamed from: a */
    static AudioManager m1424a(Context context) {
        if (context == null) {
            new C0972v.a().m1709a("getAudioManager called with a null Context").m1711a(C0972v.f2543j);
            return null;
        }
        return (AudioManager) context.getSystemService("audio");
    }

    /* JADX INFO: renamed from: a */
    static String m1426a(double d9, int i9) {
        StringBuilder sb = new StringBuilder();
        m1430a(d9, i9, sb);
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    static void m1430a(double d9, int i9, StringBuilder sb) {
        if (Double.isNaN(d9) || Double.isInfinite(d9)) {
            sb.append(d9);
            return;
        }
        if (d9 < 0.0d) {
            d9 = -d9;
            sb.append('-');
        }
        if (i9 == 0) {
            sb.append(Math.round(d9));
            return;
        }
        long jPow = (long) Math.pow(10.0d, i9);
        double d10 = jPow;
        Double.isNaN(d10);
        long jRound = Math.round(d9 * d10);
        sb.append(jRound / jPow);
        sb.append('.');
        long j9 = jRound % jPow;
        if (j9 == 0) {
            for (int i10 = 0; i10 < i9; i10++) {
                sb.append('0');
            }
            return;
        }
        for (long j10 = j9 * 10; j10 < jPow; j10 *= 10) {
            sb.append('0');
        }
        sb.append(j9);
    }

    /* JADX INFO: renamed from: a */
    static boolean m1435a(String str, File file) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA1");
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                byte[] bArr = new byte[8192];
                while (true) {
                    try {
                        try {
                            int i9 = fileInputStream.read(bArr);
                            if (i9 <= 0) {
                                break;
                            }
                            messageDigest.update(bArr, 0, i9);
                        } catch (IOException e9) {
                            throw new RuntimeException("Unable to process file for MD5", e9);
                        }
                    } catch (Throwable th) {
                        fileInputStream.close();
                        throw th;
                    }
                    try {
                        fileInputStream.close();
                    } catch (IOException unused) {
                        new C0972v.a().m1709a("Exception on closing MD5 input stream").m1711a(C0972v.f2543j);
                    }
                    throw th;
                }
                boolean zEquals = str.equals(String.format("%40s", new BigInteger(1, messageDigest.digest()).toString(16)).replace(' ', '0'));
                try {
                    fileInputStream.close();
                } catch (IOException unused2) {
                    new C0972v.a().m1709a("Exception on closing MD5 input stream").m1711a(C0972v.f2543j);
                }
                return zEquals;
            } catch (FileNotFoundException unused3) {
                new C0972v.a().m1709a("Exception while getting FileInputStream").m1711a(C0972v.f2543j);
                return false;
            }
        } catch (NoSuchAlgorithmException unused4) {
            new C0972v.a().m1709a("Exception while getting Digest").m1711a(C0972v.f2543j);
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    static String m1427a(JSONArray jSONArray) throws JSONException {
        String str = "";
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            if (i9 > 0) {
                str = str + FluctMediationUtils.SERVER_PARAMETER_DELIMITER;
            }
            switch (jSONArray.getInt(i9)) {
                case 1:
                    str = str + "MO";
                    break;
                case 2:
                    str = str + "TU";
                    break;
                case 3:
                    str = str + "WE";
                    break;
                case 4:
                    str = str + "TH";
                    break;
                case 5:
                    str = str + "FR";
                    break;
                case 6:
                    str = str + "SA";
                    break;
                case 7:
                    str = str + "SU";
                    break;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    static boolean m1432a(Intent intent, boolean z8) {
        try {
            Context contextM1069b = C0935a.m1069b();
            if (contextM1069b == null) {
                return false;
            }
            if (!(contextM1069b instanceof Activity)) {
                intent.addFlags(268435456);
            }
            AdColonyInterstitial adColonyInterstitialM1297d = C0935a.m1071c().m1297d();
            if (adColonyInterstitialM1297d != null && adColonyInterstitialM1297d.m1049h()) {
                adColonyInterstitialM1297d.m1047f().m1187f();
            }
            if (z8) {
                contextM1069b.startActivity(Intent.createChooser(intent, "Handle this via..."));
                return true;
            }
            contextM1069b.startActivity(intent);
            return true;
        } catch (Exception e9) {
            new C0972v.a().m1709a(e9.toString()).m1711a(C0972v.f2541h);
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    static boolean m1431a(Intent intent) {
        return m1432a(intent, false);
    }

    /* JADX INFO: renamed from: a */
    static boolean m1434a(String str, int i9) {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return false;
        }
        m1433a(new a(contextM1069b, str, i9));
        return true;
    }

    /* JADX INFO: renamed from: a */
    static int m1422a(C0950h0 c0950h0) {
        boolean z8 = false;
        try {
            Context contextM1069b = C0935a.m1069b();
            if (contextM1069b == null) {
                return 0;
            }
            int i9 = (int) (contextM1069b.getPackageManager().getPackageInfo(contextM1069b.getPackageName(), 0).lastUpdateTime / 1000);
            int i10 = 1;
            if (new File(c0950h0.m1225a() + "AppVersion").exists()) {
                if (C0970t.m1698f(C0970t.m1692c(c0950h0.m1225a() + "AppVersion"), "last_update") != i9) {
                    z8 = true;
                } else {
                    i10 = 0;
                }
            } else {
                z8 = true;
                i10 = 2;
            }
            if (z8) {
                try {
                    JSONObject jSONObjectM1686b = C0970t.m1686b();
                    C0970t.m1689b(jSONObjectM1686b, "last_update", i9);
                    C0970t.m1701i(jSONObjectM1686b, c0950h0.m1225a() + "AppVersion");
                } catch (Exception unused) {
                    return i10;
                }
            }
            return i10;
        } catch (Exception unused2) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: a */
    static int m1421a(View view) {
        if (view == null) {
            return 0;
        }
        int[] iArr = {0, 0};
        view.getLocationOnScreen(iArr);
        return (int) (iArr[0] / C0935a.m1071c().m1304h().m1381n());
    }
}
