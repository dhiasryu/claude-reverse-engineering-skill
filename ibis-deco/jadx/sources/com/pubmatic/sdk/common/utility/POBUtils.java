package com.pubmatic.sdk.common.utility;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.location.Location;
import android.net.Uri;
import android.os.Looper;
import android.view.View;
import com.pubmatic.sdk.common.POBAdSize;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.cache.C4059c;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBLocation;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.ga3;
import p000.oa3;
import p000.ye3;

/* JADX INFO: loaded from: classes4.dex */
public class POBUtils {
    public static void assertMainThread(String str) {
        if (isMainThread()) {
            return;
        }
        POBLog.error("POBUtils", POBCommonConstants.MAIN_THREAD_EXCEPTION_MSG, str);
    }

    public static String buildConfigURL(String str, int i) {
        Locale locale = Locale.ENGLISH;
        return "https://ads.pubmatic.com/AdServer/js/pwt/" + str + "/" + i + "/config.json";
    }

    public static String buildUriWithQueryParams(Uri uri, Map<String, String> map) {
        Uri.Builder builderBuildUpon = uri.buildUpon();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            builderBuildUpon.appendQueryParameter(entry.getKey(), entry.getValue());
        }
        return builderBuildUpon.build().toString();
    }

    public static String buildUrlWithQueryParam(String str, String str2, String str3) {
        Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
        builderBuildUpon.appendQueryParameter(str2, str3);
        return builderBuildUpon.build().toString();
    }

    public static int convertDpToPixel(int i) {
        return (int) (i * Resources.getSystem().getDisplayMetrics().density);
    }

    public static float convertDpToPixelWithFloatPrecession(int i) {
        return i * Resources.getSystem().getDisplayMetrics().density;
    }

    public static int convertPixelToDp(int i) {
        return (int) (i / Resources.getSystem().getDisplayMetrics().density);
    }

    public static List<String> convertStringJsonArrayToList(JSONArray jSONArray) {
        if (isJsonArrayNullOrEmpty(jSONArray)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            if (!jSONArray.isNull(i)) {
                arrayList.add(jSONArray.optString(i));
            }
        }
        return arrayList;
    }

    public static double convertToSeconds(String str, String str2) {
        if (str2 == null || str2.isEmpty()) {
            return 0.0d;
        }
        if (!str2.contains("%")) {
            return getSeconds(str2);
        }
        try {
            return (getSeconds(str) * Double.parseDouble(str2.replace("%", ""))) / 100.0d;
        } catch (NumberFormatException unused) {
            POBLog.error("POBUtils", "Invalid time value", new Object[0]);
            return 0.0d;
        }
    }

    public static String decodeUrl(String str) {
        try {
            POBLog.debug("POBUtils", "encoded URL: " + str, new Object[0]);
            String strDecode = URLDecoder.decode(str, StandardCharsets.UTF_8.name());
            POBLog.debug("POBUtils", "Decoded URL: " + strDecode, new Object[0]);
            return strDecode;
        } catch (UnsupportedEncodingException | IllegalArgumentException e) {
            POBLog.debug("POBUtils", AbstractC5618wx.m33250i(e, new StringBuilder("Failed to decode url due to ")), new Object[0]);
            return null;
        }
    }

    public static boolean getBooleanValue(String str) {
        if (str != null) {
            try {
                return Boolean.parseBoolean(str);
            } catch (Exception unused) {
                POBLog.error("POBUtils", "Cannot convert string %s to boolean", str);
            }
        }
        return false;
    }

    public static int getDeviceOrientation(Context context) {
        Configuration configuration;
        Resources resources = context.getResources();
        if (resources == null || (configuration = resources.getConfiguration()) == null) {
            return 0;
        }
        return configuration.orientation;
    }

    public static int getIntegerValue(String str) {
        if (str != null) {
            try {
                return Integer.parseInt(str);
            } catch (Exception unused) {
                POBLog.error("POBUtils", "Cannot convert string %s to integer", str);
            }
        }
        return 0;
    }

    public static POBAdSize getInterstitialAdSize(Context context) {
        int deviceOrientation = getDeviceOrientation(context);
        if (isTablet(context)) {
            return deviceOrientation == 2 ? POBAdSize.INTERSTITIAL_1024x768 : POBAdSize.INTERSTITIAL_768x1024;
        }
        return deviceOrientation == 2 ? POBAdSize.INTERSTITIAL_480x320 : POBAdSize.INTERSTITIAL_320x480;
    }

    public static POBLocation getLocation(POBLocationDetector pOBLocationDetector) {
        POBLocation pOBLocation;
        if (pOBLocationDetector != null) {
            boolean zIsLocationAccessAllowed = POBInstanceProvider.getSdkConfig().isLocationAccessAllowed();
            pOBLocationDetector.setLocationAccessAllowed(zIsLocationAccessAllowed);
            if (zIsLocationAccessAllowed) {
                Location location = pOBLocationDetector.getLocation();
                pOBLocation = location != null ? new POBLocation(location) : null;
            } else {
                POBLog.debug("POBUtils", "Device location access is not allowed.", new Object[0]);
            }
        }
        return pOBLocation == null ? POBInstanceProvider.getSdkConfig().getLocation() : pOBLocation;
    }

    public static int getRandomNumber(int i, int i2) {
        return i + ((int) (Math.random() * ((double) ((i2 - i) + 1))));
    }

    public static int getScreenHeight() {
        return convertPixelToDp(Resources.getSystem().getDisplayMetrics().heightPixels);
    }

    public static int getScreenWidth() {
        return convertPixelToDp(Resources.getSystem().getDisplayMetrics().widthPixels);
    }

    public static double getSeconds(String str) {
        if (str == null || str.isEmpty()) {
            return 0.0d;
        }
        String[] strArrSplit = str.split(":", -1);
        double d = 0.0d;
        for (int length = strArrSplit.length - 1; length >= 0; length--) {
            try {
                d += Double.parseDouble(strArrSplit[length]) * Math.pow(60.0d, (strArrSplit.length - 1) - length);
            } catch (NumberFormatException unused) {
                POBLog.error("POBUtils", "Invalid time value", new Object[0]);
                return 0.0d;
            }
        }
        return d;
    }

    public static int getTimeOffsetInMinutes() {
        Calendar calendar = Calendar.getInstance(Locale.getDefault());
        return (calendar.get(16) + calendar.get(15)) / 60000;
    }

    public static int getValidRefreshInterval(int i, int i2) {
        if (i <= 0) {
            return 0;
        }
        return i <= i2 ? i2 : i;
    }

    public static <K, V> V getValueFromMap(Map<K, V> map, K k) {
        if (map == null || !map.containsKey(k)) {
            return null;
        }
        try {
            return map.get(k);
        } catch (ClassCastException | NullPointerException e) {
            POBLog.error("POBUtils", "Unable to get the %s key from passed map because of: %s", k, e.getMessage());
            return null;
        }
    }

    public static int getViewVisiblePixel(View view) {
        if (view == null) {
            return 0;
        }
        Rect rect = new Rect();
        if (!view.getGlobalVisibleRect(rect)) {
            return 0;
        }
        return rect.width() * rect.height();
    }

    public static int[] getViewXYPosition(View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        iArr[0] = convertPixelToDp(iArr[0]);
        iArr[1] = convertPixelToDp(iArr[1]);
        return iArr;
    }

    public static float getVisiblePercent(View view) {
        if (view == null) {
            return 0.0f;
        }
        Rect rect = new Rect();
        if (!view.getGlobalVisibleRect(rect)) {
            return 0.0f;
        }
        return ((rect.width() * rect.height()) * 100) / (view.getWidth() * view.getHeight());
    }

    public static boolean hasPermission(Context context, String str) {
        try {
            return context.checkCallingOrSelfPermission(str) == 0;
        } catch (Exception e) {
            POBLog.warn("POBUtils", "Error while checking permission %s", e.getMessage());
            return false;
        }
    }

    public static boolean isActivityValid(Activity activity) {
        if (activity == null || activity.isFinishing()) {
            return false;
        }
        return !activity.isDestroyed();
    }

    public static boolean isAdExpired(POBAdDescriptor pOBAdDescriptor) {
        return pOBAdDescriptor != null && pOBAdDescriptor.isExpired();
    }

    public static boolean isDebugBuild(Context context) {
        return (context.getApplicationInfo().flags & 2) != 0;
    }

    public static boolean isExpired(long j, long j2) {
        return j <= 0 || System.currentTimeMillis() - j > j2;
    }

    public static boolean isJsonArrayNullOrEmpty(JSONArray jSONArray) {
        return jSONArray == null || jSONArray.length() <= 0;
    }

    public static boolean isJsonObjectNullOrEmpty(JSONObject jSONObject) {
        return jSONObject == null || jSONObject.length() <= 0;
    }

    public static boolean isListNullOrEmpty(List<?> list) {
        return list == null || list.isEmpty();
    }

    public static boolean isMainThread() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    public static boolean isNull(Object[] objArr) {
        if (objArr == null || objArr.length <= 0) {
            return true;
        }
        for (Object obj : objArr) {
            if (obj == null) {
                return true;
            }
        }
        return false;
    }

    public static boolean isNullOrEmpty(String str) {
        if (str != null) {
            return str.isEmpty();
        }
        return true;
    }

    public static boolean isStringValueNullOrEmpty(String str) {
        return str == null || str.isEmpty() || str.equals(POBCommonConstants.NULL_VALUE);
    }

    public static boolean isTablet(Context context) {
        return (context.getResources().getConfiguration().screenLayout & 15) >= 3;
    }

    public static boolean isValidPlayStoreUrl(String str) {
        if (str == null) {
            return false;
        }
        if (str.contains(POBCommonConstants.PLAY_STORE_DOMAIN) || str.contains(POBCommonConstants.MARKET_LAUNCH_URL) || str.contains(POBCommonConstants.MARKET_DETAILS_URL)) {
            return str.contains("id=");
        }
        return false;
    }

    public static boolean isViewVisible(View view, int i) {
        return getViewVisiblePixel(view) >= i;
    }

    public static void logBidWinningStatus(boolean z, String str) {
        if (z) {
            POBLog.debug("POBUtils", "Bid win for partner - %s", str);
        } else {
            POBLog.debug("POBUtils", "AdServerWin", new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static ye3 m24193a(View view, View view2, ye3 ye3Var) {
        view.setPadding(ye3Var.m33698b(), ye3Var.m33700d(), ye3Var.m33699c(), ye3Var.m33697a());
        return ye3Var.f57306a.mo32124c();
    }

    public static boolean openExternalBrowser(Context context, String str) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
            intent.addFlags(268435456);
            context.startActivity(intent);
            return true;
        } catch (Exception unused) {
            POBLog.error("POBUtils", "Open external browser %s", "Not able to parse url");
            return false;
        }
    }

    public static String parseJsTracker(List<String> list) {
        StringBuilder sb = new StringBuilder();
        for (String str : list) {
            if (str.startsWith("http")) {
                sb.append("<script src=\"" + str + "\"></script>");
            } else {
                sb.append(str);
            }
        }
        return "<!DOCTYPE HTML><html><head>" + ((Object) sb) + "</head></html>";
    }

    public static Set<String> parseJsonArrayToSet(JSONArray jSONArray) throws JSONException {
        HashSet hashSet = new HashSet();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                hashSet.add(jSONArray.getString(i));
            }
        }
        return hashSet;
    }

    public static String readFromAssets(Context context, String str) {
        IOException e;
        String str2;
        try {
            InputStream inputStreamOpen = context.getAssets().open(str);
            byte[] bArr = new byte[inputStreamOpen.available()];
            inputStreamOpen.read(bArr);
            inputStreamOpen.close();
            str2 = new String(bArr);
            try {
                POBLog.debug("POBUtils", "Successfully read file %s from bundle", str);
                return str2;
            } catch (IOException e2) {
                e = e2;
                POBLog.error("POBUtils", "Failed to read file %s from bundle with error: %s", str, e);
                return str2;
            }
        } catch (IOException e3) {
            e = e3;
            str2 = null;
        }
    }

    public static Context resolveWebViewContext(Context context) {
        return context;
    }

    public static void runOnBackgroundThread(Runnable runnable) {
        POBTaskHandler.getInstance().runOnBackgroundThread(runnable);
    }

    public static void runOnMainThread(Runnable runnable) {
        POBTaskHandler.getInstance().runOnMainThread(runnable);
    }

    public static void setSystemFitWindowsForEdgeToEdge(View view) {
        C4059c c4059c = new C4059c(view, 3);
        WeakHashMap weakHashMap = oa3.f48967a;
        ga3.m26509l(view, c4059c);
    }

    public static void startActivity(Context context, Intent intent) throws Exception {
        try {
            context.startActivity(intent);
        } catch (ActivityNotFoundException e) {
            POBLog.warn("POBUtils", "Activity not found %s", e.getMessage());
            throw new ActivityNotFoundException();
        } catch (Exception e2) {
            POBLog.warn("POBUtils", "Error while starting activity %s", e2.getMessage());
            throw new Exception(e2);
        }
    }
}
