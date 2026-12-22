package com.applovin.impl.sdk.utils;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Color;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.provider.Settings;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Toast;
import androidx.annotation.Keep;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkSettings;
import com.applovin.sdk.AppLovinSdkUtils;
import com.facebook.appevents.AppEventsConstants;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.lang.reflect.Field;
import java.net.HttpURLConnection;
import java.net.NetworkInterface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.zip.GZIPOutputStream;
import org.json.JSONObject;
import p023c.C0820a;
import p078e2.C7218f;
import p239q.AbstractC8762g;
import p239q.C8759d;
import p239q.C8763h;
import p259s.C8864b;
import p269t.C8906a;
import p269t.C8911f;
import p297w.C9079c;
import p297w.C9082f;

/* JADX INFO: loaded from: classes.dex */
@Keep
public abstract class Utils {
    public static final String MACRO_CLCODE = "{CLCODE}";
    public static final String MACRO_CLICK_X = "{CLICK_X}";
    public static final String MACRO_CLICK_Y = "{CLICK_Y}";
    private static final String MACRO_EVENT_ID = "{EVENT_ID}";
    public static final String MACRO_IS_VIDEO_CLICK = "{IS_VIDEO_CLICK}";
    public static final String MACRO_SCREEN_HEIGHT = "{SCREEN_HEIGHT}";
    public static final String MACRO_SCREEN_WIDTH = "{SCREEN_WIDTH}";
    private static final String PLACEMENT_MACRO = "{PLACEMENT}";
    public static final String PLAY_STORE_PACKAGE_NAME = "com.android.vending";
    public static final String PLAY_STORE_SCHEME = "market";
    public static final String SHOWN_OUT_OF_CONTEXT_MACRO = "{SOC}";
    private static final String TAG = "Utils";
    public static Boolean isExoPlayerEligible;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.utils.Utils$a */
    static class C1143a implements Comparator<String> {
        C1143a() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(String str, String str2) {
            return str.compareToIgnoreCase(str2);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.utils.Utils$b */
    static class RunnableC1144b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f3833a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f3834b;

        RunnableC1144b(Context context, String str) {
            this.f3833a = context;
            this.f3834b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            Toast toastMakeText = Toast.makeText(this.f3833a, this.f3834b, 0);
            toastMakeText.setMargin(0.0f, 0.1f);
            toastMakeText.show();
        }
    }

    public static boolean bitMaskContainsFlag(long j9, long j10) {
        return (j9 & j10) != 0;
    }

    public static List<Uri> checkCachedResourcesExist(boolean z8, AbstractC8762g abstractC8762g, C1125k c1125k, Context context) {
        if (abstractC8762g instanceof C0820a) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        for (Uri uri : new ArrayList(abstractC8762g.m29450a())) {
            if (!c1125k.m2756y().m2998q(uri.getLastPathSegment(), context)) {
                c1125k.m2709U0().m3026l(TAG, "Cached HTML asset missing: " + uri);
                arrayList.add(uri);
            }
        }
        if (z8) {
            Uri uriMo592M0 = abstractC8762g.mo592M0();
            if (!c1125k.m2756y().m2998q(uriMo592M0.getLastPathSegment(), context)) {
                c1125k.m2709U0().m3026l(TAG, "Cached video missing: " + uriMo592M0);
                arrayList.add(uriMo592M0);
            }
        }
        return arrayList;
    }

    public static boolean checkClassExistence(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            Class.forName(str);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean checkClassesExistence(List<String> list) {
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            if (checkClassExistence(it.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean checkExoPlayerEligibility(C1125k c1125k) {
        if (isExoPlayerEligible == null) {
            int iTryToGetExoPlayerVersionCode = tryToGetExoPlayerVersionCode();
            int iIntValue = ((Integer) c1125k.m2674B(C8864b.f37437c2)).intValue();
            isExoPlayerEligible = Boolean.valueOf(checkClassExistence("com.google.android.exoplayer2.ui.PlayerView") && iTryToGetExoPlayerVersionCode >= ((Integer) c1125k.m2674B(C8864b.f37432b2)).intValue() && (iIntValue < 0 || iTryToGetExoPlayerVersionCode <= iIntValue));
        }
        return isExoPlayerEligible.booleanValue();
    }

    public static void close(Closeable closeable, C1125k c1125k) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (Throwable th) {
            if (c1125k != null) {
                c1125k.m2709U0().m3023h(TAG, "Unable to close stream: " + closeable, th);
            }
        }
    }

    public static void disconnect(HttpURLConnection httpURLConnection, C1125k c1125k) {
        if (httpURLConnection == null) {
            return;
        }
        try {
            httpURLConnection.disconnect();
        } catch (Throwable th) {
            if (c1125k != null) {
                c1125k.m2709U0().m3023h(TAG, "Unable to disconnect connection: " + httpURLConnection, th);
            }
        }
    }

    public static String encodeUrlMap(Map<String, String> map, boolean z8) {
        if (map == null || map.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        if (z8) {
            TreeMap treeMap = new TreeMap(new C1143a());
            treeMap.putAll(map);
            map = treeMap;
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (sb.length() > 0) {
                sb.append("&");
            }
            sb.append((Object) entry.getKey());
            sb.append('=');
            sb.append((Object) entry.getValue());
        }
        return sb.toString();
    }

    private static long floatToLong(float f9) {
        return Math.round(f9);
    }

    private static List<Class> generateClassesList(List<String> list, C1125k c1125k) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (String str : list) {
            try {
                arrayList.add(Class.forName(str));
            } catch (ClassNotFoundException unused) {
                c1125k.m2709U0().m3026l(TAG, "Failed to create class for name: " + str);
            }
        }
        return arrayList;
    }

    public static int getAlwaysFinishActivitiesSetting(Context context) {
        C9082f.m30899d();
        return Settings.System.getInt(context.getContentResolver(), "always_finish_activities", 0);
    }

    public static String getAndroidOSInfo() {
        try {
            return Build.VERSION.RELEASE + " (" + getAndroidSdkCodename() + " - API " + Build.VERSION.SDK_INT + ")";
        } catch (Throwable th) {
            C1138r.m3014j(TAG, "Unable to get Android OS info", th);
            return "";
        }
    }

    public static String getAndroidSdkCodename() {
        try {
            for (Field field : Build.VERSION_CODES.class.getFields()) {
                if (field.getInt(null) == Build.VERSION.SDK_INT) {
                    return field.getName();
                }
            }
            return "";
        } catch (Throwable th) {
            C1138r.m3014j(TAG, "Unable to get Android SDK codename", th);
            return "";
        }
    }

    public static boolean getBooleanForProbability(int i9) {
        return i9 > 0 && i9 <= 100 && ((int) (Math.random() * 100.0d)) + 1 <= i9;
    }

    public static Field getField(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Class superclass = cls.getSuperclass();
            if (superclass == null) {
                return null;
            }
            return getField(superclass, str);
        }
    }

    @Nullable
    public static Map<String, String> getMetaData(AppLovinSdkSettings appLovinSdkSettings) {
        try {
            Field field = getField(appLovinSdkSettings.getClass(), "metaData");
            if (field != null) {
                field.setAccessible(true);
            }
            return (Map) field.get(appLovinSdkSettings);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static int getOrientation(Context context) {
        Resources resources;
        Configuration configuration;
        if (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null) {
            return 0;
        }
        return configuration.orientation;
    }

    public static List<C8906a> getPostbacks(String str, JSONObject jSONObject, String str2, String str3, C1125k c1125k) {
        return getPostbacks(str, jSONObject, str2, (Map<String, String>) null, str3, c1125k);
    }

    public static List<C8906a> getPostbacks(String str, JSONObject jSONObject, String str2, String str3, Map<String, String> map, C1125k c1125k) {
        return getPostbacks(str, jSONObject, str2, Collections.emptyMap(), str3, map, false, c1125k);
    }

    public static List<C8906a> getPostbacks(String str, JSONObject jSONObject, String str2, Map<String, String> map, String str3, C1125k c1125k) {
        return getPostbacks(str, jSONObject, str2, map, str3, null, false, c1125k);
    }

    public static List<C8906a> getPostbacks(String str, JSONObject jSONObject, String str2, Map<String, String> map, String str3, Map<String, String> map2, boolean z8, C1125k c1125k) {
        if (map == null) {
            map = new HashMap<>(1);
        }
        Map<String, String> map3 = map;
        map3.put(MACRO_CLCODE, str2);
        return getPostbacks(str, jSONObject, map3, str3, map2, z8, c1125k);
    }

    public static List<C8906a> getPostbacks(String str, JSONObject jSONObject, Map<String, String> map, String str2, C1125k c1125k) {
        return getPostbacks(str, jSONObject, map, str2, (Map<String, String>) null, c1125k);
    }

    public static List<C8906a> getPostbacks(String str, JSONObject jSONObject, Map<String, String> map, String str2, Map<String, String> map2, C1125k c1125k) {
        return getPostbacks(str, jSONObject, map, str2, map2, false, c1125k);
    }

    public static List<C8906a> getPostbacks(String str, JSONObject jSONObject, Map<String, String> map, String str2, Map<String, String> map2, boolean z8, C1125k c1125k) {
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, str, new JSONObject());
        ArrayList arrayList = new ArrayList(jSONObject2.length() + 1);
        if (StringUtils.isValidString(str2)) {
            arrayList.add(new C8906a(str2, null, map2, z8));
        }
        if (jSONObject2.length() > 0) {
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                try {
                    String next = itKeys.next();
                    if (!TextUtils.isEmpty(next)) {
                        String strOptString = jSONObject2.optString(next);
                        String strReplace = StringUtils.replace(next, map);
                        if (!TextUtils.isEmpty(strOptString)) {
                            strOptString = StringUtils.replace(strOptString, map);
                        }
                        arrayList.add(new C8906a(strReplace, strOptString, map2, z8));
                    }
                } catch (Throwable th) {
                    c1125k.m2709U0().m3023h(TAG, "Failed to create and add postback url.", th);
                }
            }
        }
        return arrayList;
    }

    public static View getRootView(View view) {
        View rootView;
        if (view == null || (rootView = view.getRootView()) == null) {
            return null;
        }
        View viewFindViewById = rootView.findViewById(R.id.content);
        return viewFindViewById != null ? viewFindViewById : rootView;
    }

    public static int getRotation(Context context) {
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager == null) {
            return 0;
        }
        return windowManager.getDefaultDisplay().getRotation();
    }

    public static String getSafedkSdkKey() {
        return getSafedkString("getSdkKey");
    }

    private static String getSafedkString(String str) {
        Class<?> cls;
        try {
            try {
                cls = Class.forName("com.applovin.quality.AppLovinQualityService");
            } catch (Throwable unused) {
                cls = Class.forName("com.safedk.android.SafeDK");
            }
            return (String) cls.getMethod(str, new Class[0]).invoke(null, new Object[0]);
        } catch (Throwable unused2) {
            return "";
        }
    }

    public static String getSafedkVersion() {
        return getSafedkString("getVersion");
    }

    public static long getServerAdjustedUnixTimestampMillis(C1125k c1125k) {
        long jLongValue = ((Long) c1125k.m2674B(C8864b.f37344I3)).longValue();
        long jLongValue2 = ((Long) c1125k.m2674B(C8864b.f37349J3)).longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        return (jLongValue <= 0 || jLongValue2 <= 0) ? jCurrentTimeMillis : jCurrentTimeMillis + (jLongValue - jLongValue2);
    }

    public static String getString(Class cls, String str) {
        try {
            Field field = getField(cls, str);
            field.setAccessible(true);
            return (String) field.get(null);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static String getUserEngagementSdkVersion() {
        try {
            return (String) Class.forName("com.applovin.sdk.userengagement.impl.api.AppLovinUserEngagementSdkImpl").getMethod("getVersion", new Class[0]).invoke(null, new Object[0]);
        } catch (Throwable unused) {
            return "";
        }
    }

    public static int getVideoCompletionPercent(JSONObject jSONObject) {
        int i9 = JsonUtils.getInt(jSONObject, "video_completion_percent", -1);
        if (i9 < 0 || i9 > 100) {
            return 95;
        }
        return i9;
    }

    public static C8759d getZone(JSONObject jSONObject, C1125k c1125k) {
        return C8759d.m29357c(AppLovinAdSize.fromString(JsonUtils.getString(jSONObject, "ad_size", null)), AppLovinAdType.fromString(JsonUtils.getString(jSONObject, AppEventsConstants.EVENT_PARAM_AD_TYPE, null)), JsonUtils.getString(jSONObject, AppLovinUtils.ServerParameterKeys.ZONE_ID, null));
    }

    public static byte[] gzip(byte[] bArr) throws IOException {
        if (bArr == null || bArr.length == 0) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(bArr.length);
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
        gZIPOutputStream.write(bArr);
        gZIPOutputStream.close();
        return byteArrayOutputStream.toByteArray();
    }

    public static boolean hasAndroidCoreJsonLibrary(C1125k c1125k) {
        if (!C9082f.m30900e()) {
            return true;
        }
        try {
            JSONObject.wrap(JSONObject.NULL);
            return true;
        } catch (Throwable th) {
            c1125k.m2709U0().m3021d(TAG, "Failed to wrap JSONObject with exception", th);
            return false;
        }
    }

    public static boolean isAppLovinTestEnvironment(Context context) {
        return C9079c.m30887b(context).m30890d("applovin.sdk.is_test_environment");
    }

    public static boolean isBML(AppLovinAdSize appLovinAdSize) {
        return appLovinAdSize == AppLovinAdSize.BANNER || appLovinAdSize == AppLovinAdSize.MREC || appLovinAdSize == AppLovinAdSize.LEADER || appLovinAdSize == AppLovinAdSize.CROSS_PROMO;
    }

    public static boolean isCurrentProcessInForeground() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        try {
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
        } catch (Throwable th) {
            C1138r.m3014j(TAG, "Exception thrown while getting memory state.", th);
        }
        int i9 = runningAppProcessInfo.importance;
        return i9 == 100 || i9 == 200;
    }

    public static boolean isDomainWhitelisted(String str, List<String> list) {
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            if (str.startsWith(it.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean isMainThread() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    public static boolean isProguardRulesOmitted() {
        try {
            String str = AppLovinSdk.VERSION;
            return false;
        } catch (ClassNotFoundException unused) {
            return true;
        }
    }

    public static boolean isPubInDebugMode(Context context) {
        return (context.getApplicationInfo().flags & 2) != 0;
    }

    public static boolean isTestApp(Context context) {
        String packageName = context.getPackageName();
        return "com.revolverolver.fliptrickster".equals(packageName) || "com.mindstormstudios.idlemakeover".equals(packageName);
    }

    public static boolean isVPNConnected() {
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            while (networkInterfaces.hasMoreElements()) {
                String displayName = networkInterfaces.nextElement().getDisplayName();
                if (displayName.contains("tun") || displayName.contains("ppp") || displayName.contains("ipsec")) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
            C1138r.m3014j(TAG, "Unable to check Network Interfaces", th);
            return false;
        }
    }

    @Keep
    public static boolean isVerboseLoggingConfigured() {
        Context contextM2665k = C1125k.m2665k();
        if (contextM2665k != null) {
            return C9079c.m30887b(contextM2665k).m30890d("applovin.sdk.verbose_logging");
        }
        return false;
    }

    public static boolean isVerboseLoggingEnabled(Context context) {
        if (context == null) {
            context = C1125k.m2665k();
        }
        if (context != null) {
            return C9079c.m30887b(context).m30891e("applovin.sdk.verbose_logging", false);
        }
        return false;
    }

    public static boolean isViewInChildView(View view, View view2) {
        if (view == view2) {
            return true;
        }
        if (view2 instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view2;
            for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
                if (isViewInChildView(view, viewGroup.getChildAt(i9))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean isViewInTopActivity(View view, Activity activity) {
        View rootView;
        if (activity != null && view != null) {
            Window window = activity.getWindow();
            if (window != null) {
                rootView = window.getDecorView();
            } else {
                View viewFindViewById = activity.findViewById(R.id.content);
                if (viewFindViewById != null) {
                    rootView = viewFindViewById.getRootView();
                }
            }
            return isViewInChildView(view, rootView);
        }
        return false;
    }

    public static void maybeHandleNoFillResponseForPublisher(String str, MaxAdFormat maxAdFormat, JSONObject jSONObject, C1125k c1125k) {
        if (jSONObject.has("no_fill_reason")) {
            C1138r.m3018p("AppLovinSdk", "\n**************************************************\nNO FILL received:\n..ID: \"" + str + "\"\n..FORMAT: \"" + maxAdFormat.getLabel() + "\"\n..SDK KEY: \"" + c1125k.m2705S0() + "\"\n..PACKAGE NAME: \"" + c1125k.m2731j().getPackageName() + "\"\n..Reason: " + JsonUtils.getObject(jSONObject, "no_fill_reason", new Object()) + "\n**************************************************\n");
        }
    }

    public static AppLovinAd maybeRetrieveNonDummyAd(AppLovinAd appLovinAd, C1125k c1125k) {
        if (!(appLovinAd instanceof C8763h)) {
            return appLovinAd;
        }
        C8763h c8763h = (C8763h) appLovinAd;
        AppLovinAd appLovinAdDequeueAd = c1125k.m2698O0().dequeueAd(c8763h.getAdZone());
        c1125k.m2709U0().m3022g(TAG, "Dequeued ad for dummy ad: " + appLovinAdDequeueAd);
        if (appLovinAdDequeueAd == null) {
            return c8763h.m29499a();
        }
        c8763h.m29500b(appLovinAdDequeueAd);
        ((AppLovinAdBase) appLovinAdDequeueAd).setDummyAd(c8763h);
        return appLovinAdDequeueAd;
    }

    public static double millisToSeconds(long j9) {
        double d9 = j9;
        Double.isNaN(d9);
        return d9 / 1000.0d;
    }

    public static boolean objectIsOfType(Object obj, List<String> list, C1125k c1125k) {
        if (list == null) {
            return false;
        }
        Iterator<Class> it = generateClassesList(list, c1125k).iterator();
        while (it.hasNext()) {
            if (it.next().isInstance(obj)) {
                if (!(obj instanceof Map)) {
                    if (!(obj instanceof List)) {
                        return true;
                    }
                    Iterator it2 = ((List) obj).iterator();
                    while (it2.hasNext()) {
                        if (!objectIsOfType(it2.next(), list, c1125k)) {
                            return false;
                        }
                    }
                    return true;
                }
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    if (!(entry.getKey() instanceof String)) {
                        c1125k.m2709U0().m3022g(TAG, "Invalid key type used. Map keys should be of type String.");
                        return false;
                    }
                    if (!objectIsOfType(entry.getValue(), list, c1125k)) {
                        return false;
                    }
                }
                return true;
            }
        }
        c1125k.m2709U0().m3022g(TAG, "Object '" + obj + "' does not match any of the required types '" + list + "'.");
        return false;
    }

    public static boolean openUri(Context context, Uri uri, C1125k c1125k) {
        boolean z8;
        try {
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            if (!(context instanceof Activity)) {
                intent.setFlags(268435456);
            }
            if (PLAY_STORE_SCHEME.equals(intent.getScheme())) {
                intent.setPackage(PLAY_STORE_PACKAGE_NAME);
            }
            c1125k.m2711W().m3095c();
            context.startActivity(intent);
            z8 = true;
        } catch (Throwable th) {
            c1125k.m2709U0().m3023h(TAG, "Unable to open \"" + uri + "\".", th);
            z8 = false;
        }
        if (!z8) {
            c1125k.m2711W().m3096e();
        }
        return z8;
    }

    public static long parseColor(String str) {
        if (!StringUtils.isValidString(str)) {
            return Long.MAX_VALUE;
        }
        try {
            return Color.parseColor(str);
        } catch (Throwable unused) {
            return Long.MAX_VALUE;
        }
    }

    public static void putObjectForStringIfValid(String str, String str2, Map map) {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        map.put(str, str2);
    }

    public static void renameKeyInObjectMap(String str, String str2, Map<String, Object> map) {
        if (map.containsKey(str)) {
            map.put(str2, map.get(str));
            map.remove(str);
        }
    }

    public static String replaceCommonMacros(String str) {
        return replaceCommonMacros(false, str);
    }

    public static String replaceCommonMacros(boolean z8, String str) {
        return str.replace(PLACEMENT_MACRO, "").replace(SHOWN_OUT_OF_CONTEXT_MACRO, String.valueOf(z8));
    }

    public static String retrieveLauncherActivityFullyQualifiedName(Context context) {
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.setPackage(context.getPackageName());
        List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(intent, 0);
        if (listQueryIntentActivities.isEmpty()) {
            return null;
        }
        return listQueryIntentActivities.get(0).activityInfo.name;
    }

    public static Activity retrieveParentActivity(View view, C1125k c1125k) {
        if (view == null) {
            return null;
        }
        int i9 = 0;
        while (i9 < 1000) {
            i9++;
            try {
                Context context = view.getContext();
                if (context instanceof Activity) {
                    return (Activity) context;
                }
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    return null;
                }
                view = (View) parent;
            } catch (Throwable th) {
                c1125k.m2709U0().m3023h(TAG, "Encountered error while retrieving activity from view", th);
            }
        }
        return null;
    }

    public static Object sanitizeSuperProperty(Object obj, C1125k c1125k) {
        int iIntValue;
        if (obj instanceof Map) {
            Map map = (Map) obj;
            HashMap map2 = new HashMap(map.size());
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                map2.put(key instanceof String ? (String) key : String.valueOf(key), sanitizeSuperProperty(entry.getValue(), c1125k));
            }
            return map2;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            ArrayList arrayList = new ArrayList(list.size());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(sanitizeSuperProperty(it.next(), c1125k));
            }
            return arrayList;
        }
        if (obj instanceof Date) {
            return String.valueOf(((Date) obj).getTime());
        }
        String strValueOf = String.valueOf(obj);
        if (obj instanceof String) {
            iIntValue = ((Integer) c1125k.m2674B(C8864b.f37543v0)).intValue();
            if (iIntValue <= 0 || strValueOf.length() <= iIntValue) {
                return strValueOf;
            }
        } else if (!(obj instanceof Uri) || (iIntValue = ((Integer) c1125k.m2674B(C8864b.f37548w0)).intValue()) <= 0 || strValueOf.length() <= iIntValue) {
            return strValueOf;
        }
        return strValueOf.substring(0, iIntValue);
    }

    public static float secondsToMillis(float f9) {
        return f9 * 1000.0f;
    }

    public static long secondsToMillisLong(float f9) {
        return floatToLong(secondsToMillis(f9));
    }

    public static String shortenKey(String str) {
        return (str == null || str.length() <= 4) ? "NOKEY" : str.substring(str.length() - 4);
    }

    public static void showAlert(String str, String str2, Context context) {
        new AlertDialog.Builder(context).setTitle(str).setMessage(str2).setNegativeButton(R.string.ok, (DialogInterface.OnClickListener) null).create().show();
    }

    public static void showToast(String str, Context context) {
        AppLovinSdkUtils.runOnUiThread(new RunnableC1144b(context, str));
    }

    public static void showToast(String str, MaxAd maxAd, Context context) {
        Toast.makeText(context, maxAd.getFormat().getDisplayName() + ": " + str, 1).show();
    }

    public static Map<String, String> stringifyObjectMap(Map<String, Object> map) {
        HashMap map2 = new HashMap();
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                map2.put(entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
        return map2;
    }

    public static Map<String, String> toUrlSafeMap(Map<String, String> map) {
        HashMap map2 = new HashMap(map);
        for (String str : map2.keySet()) {
            String str2 = (String) map2.get(str);
            if (str2 != null) {
                map2.put(str, StringUtils.encodeUrlString(str2));
            }
        }
        return map2;
    }

    public static int toVersionCode(String str) {
        int i9 = 0;
        for (String str2 : str.replaceAll("-beta", ".").split("\\.")) {
            if (str2.length() > 2) {
                C1138r.m3018p(TAG, "Version number components cannot be longer than two digits -> " + str);
                return i9;
            }
            i9 = (i9 * 100) + Integer.parseInt(str2);
        }
        return !str.contains("-beta") ? (i9 * 100) + 99 : i9;
    }

    public static double tryParseDouble(String str, double d9) {
        try {
            return Double.parseDouble(str);
        } catch (Throwable th) {
            C1138r.m3014j(TAG, "Failed to parse double from String: " + str, th);
            return d9;
        }
    }

    public static int tryToGetExoPlayerVersionCode() {
        try {
            int i9 = C7218f.f29359c;
            Field field = getField(C7218f.class, "VERSION_INT");
            field.setAccessible(true);
            return ((Integer) field.get(null)).intValue();
        } catch (Exception unused) {
            return -1;
        }
    }

    public static String urlStringWithoutQueryParameters(String str) {
        Uri uri = Uri.parse(str);
        return new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath()).build().toString();
    }

    public static void validateAdSdkKey(AppLovinAd appLovinAd, C1125k c1125k) {
        if (appLovinAd instanceof AppLovinAdBase) {
            String strM2705S0 = c1125k.m2705S0();
            String strM2705S1 = ((AppLovinAdBase) appLovinAd).getSdk().m2705S0();
            if (strM2705S0.equals(strM2705S1)) {
                return;
            }
            C1138r.m3018p("AppLovinAd", "Ad was loaded from sdk with key: " + strM2705S1 + ", but is being rendered from sdk with key: " + strM2705S0);
            c1125k.m2744r().m30255a(C8911f.f37913o);
        }
    }
}
