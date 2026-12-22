package com.facebook.appevents.internal;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import com.facebook.FacebookSdk;
import com.facebook.internal.Utility;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import com.facebook.share.internal.MessengerShareContentUtility;
import java.text.NumberFormat;
import java.text.ParseException;
import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.C8232k;
import kotlin.jvm.internal.C8243v;
import p123i7.C7552p;
import p123i7.C7553q;

/* JADX INFO: loaded from: classes.dex */
public final class AppEventUtility {
    private static final String PRICE_REGEX = "[-+]*\\d+([.,]\\d+)*([.,]\\d+)?";
    public static final AppEventUtility INSTANCE = new AppEventUtility();

    private AppEventUtility() {
    }

    public static final void assertIsMainThread() {
    }

    public static final void assertIsNotMainThread() {
    }

    public static final String bytesToHex(byte[] bytes) {
        C8232k.m26537e(bytes, "bytes");
        StringBuffer stringBuffer = new StringBuffer();
        for (byte b9 : bytes) {
            C8243v c8243v = C8243v.f33488a;
            String str = String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b9)}, 1));
            C8232k.m26536d(str, "java.lang.String.format(format, *args)");
            stringBuffer.append(str);
        }
        String string = stringBuffer.toString();
        C8232k.m26536d(string, "sb.toString()");
        return string;
    }

    public static final String getAppVersion() {
        Context applicationContext = FacebookSdk.getApplicationContext();
        try {
            String str = applicationContext.getPackageManager().getPackageInfo(applicationContext.getPackageName(), 0).versionName;
            C8232k.m26536d(str, "packageInfo.versionName");
            return str;
        } catch (PackageManager.NameNotFoundException unused) {
            return "";
        }
    }

    public static final View getRootView(Activity activity) {
        if (CrashShieldHandler.isObjectCrashing(AppEventUtility.class) || activity == null) {
            return null;
        }
        try {
            Window window = activity.getWindow();
            if (window == null) {
                return null;
            }
            View decorView = window.getDecorView();
            C8232k.m26536d(decorView, "window.decorView");
            return decorView.getRootView();
        } catch (Exception unused) {
            return null;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, AppEventUtility.class);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x006b  */
    /* JADX WARN: Code duplicated, block: B:22:? A[RETURN, SYNTHETIC] */
    public static final boolean isEmulator() {
        String str = Build.FINGERPRINT;
        C8232k.m26536d(str, "Build.FINGERPRINT");
        if (!C7552p.m24182h(str, MessengerShareContentUtility.TEMPLATE_GENERIC_TYPE, false, 2, null)) {
            C8232k.m26536d(str, "Build.FINGERPRINT");
            if (!C7552p.m24182h(str, "unknown", false, 2, null)) {
                String str2 = Build.MODEL;
                C8232k.m26536d(str2, "Build.MODEL");
                if (!C7553q.m24198k(str2, "google_sdk", false, 2, null)) {
                    C8232k.m26536d(str2, "Build.MODEL");
                    if (!C7553q.m24198k(str2, "Emulator", false, 2, null)) {
                        C8232k.m26536d(str2, "Build.MODEL");
                        if (!C7553q.m24198k(str2, "Android SDK built for x86", false, 2, null)) {
                            String str3 = Build.MANUFACTURER;
                            C8232k.m26536d(str3, "Build.MANUFACTURER");
                            if (!C7553q.m24198k(str3, "Genymotion", false, 2, null)) {
                                String str4 = Build.BRAND;
                                C8232k.m26536d(str4, "Build.BRAND");
                                if (C7552p.m24182h(str4, MessengerShareContentUtility.TEMPLATE_GENERIC_TYPE, false, 2, null)) {
                                    String str5 = Build.DEVICE;
                                    C8232k.m26536d(str5, "Build.DEVICE");
                                    if (!C7552p.m24182h(str5, MessengerShareContentUtility.TEMPLATE_GENERIC_TYPE, false, 2, null)) {
                                        if (C8232k.m26533a("google_sdk", Build.PRODUCT)) {
                                            return false;
                                        }
                                    }
                                } else if (C8232k.m26533a("google_sdk", Build.PRODUCT)) {
                                    return false;
                                }
                            }
                        }
                    }
                }
            }
        }
        return true;
    }

    private static final boolean isMainThread() {
        return C8232k.m26533a(Looper.myLooper(), Looper.getMainLooper());
    }

    public static final double normalizePrice(String str) {
        try {
            Matcher matcher = Pattern.compile(PRICE_REGEX, 8).matcher(str);
            if (!matcher.find()) {
                return 0.0d;
            }
            return NumberFormat.getNumberInstance(Utility.getCurrentLocale()).parse(matcher.group(0)).doubleValue();
        } catch (ParseException unused) {
            return 0.0d;
        }
    }
}
