package com.tapjoy;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.Uri;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.util.Base64;
import com.facebook.internal.security.CertificateUtil;
import com.inmobi.unification.sdk.InitializationStatus;
import com.tapjoy.internal.AbstractC6597bi;
import com.tapjoy.internal.C6591bc;
import com.tapjoy.internal.C6621cf;
import com.tapjoy.internal.C6691ev;
import com.tapjoy.internal.C6698fb;
import com.tapjoy.internal.C6699fc;
import com.tapjoy.internal.C6705fi;
import com.tapjoy.internal.C6712fp;
import com.tapjoy.internal.C6716ft;
import com.tapjoy.internal.C6726gc;
import com.tapjoy.internal.C6730gg;
import com.tapjoy.internal.C6752hb;
import com.tapjoy.internal.C6755he;
import com.tapjoy.internal.C6766hp;
import com.tapjoy.internal.C6823js;
import com.tapjoy.internal.C6833kb;
import com.tapjoy.internal.C6849u;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Hashtable;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Properties;
import java.util.Set;
import java.util.UUID;
import java.util.Vector;
import java.util.concurrent.ConcurrentHashMap;
import org.w3c.dom.Document;

/* JADX INFO: loaded from: classes2.dex */
public class TapjoyConnectCore {
    public static final float DEFAULT_CURRENCY_MULTIPLIER = 1.0f;

    /* JADX INFO: renamed from: aA */
    private static Set<String> f26921aA = null;

    /* JADX INFO: renamed from: aB */
    private static Integer f26922aB = null;

    /* JADX INFO: renamed from: aC */
    private static Integer f26923aC = null;

    /* JADX INFO: renamed from: aD */
    private static Integer f26924aD = null;

    /* JADX INFO: renamed from: aE */
    private static Long f26925aE = null;

    /* JADX INFO: renamed from: aF */
    private static Long f26926aF = null;

    /* JADX INFO: renamed from: aG */
    private static Long f26927aG = null;

    /* JADX INFO: renamed from: aH */
    private static String f26928aH = null;

    /* JADX INFO: renamed from: aI */
    private static Integer f26929aI = null;

    /* JADX INFO: renamed from: aJ */
    private static Double f26930aJ = null;

    /* JADX INFO: renamed from: aK */
    private static Double f26931aK = null;

    /* JADX INFO: renamed from: aL */
    private static Long f26932aL = null;

    /* JADX INFO: renamed from: aM */
    private static Integer f26933aM = null;

    /* JADX INFO: renamed from: aN */
    private static Integer f26934aN = null;

    /* JADX INFO: renamed from: aO */
    private static Integer f26935aO = null;

    /* JADX INFO: renamed from: aP */
    private static String f26936aP = null;

    /* JADX INFO: renamed from: aQ */
    private static String f26937aQ = null;

    /* JADX INFO: renamed from: aR */
    private static String f26938aR = null;

    /* JADX INFO: renamed from: af */
    private static boolean f26947af = false;

    /* JADX INFO: renamed from: ag */
    private static PackageManager f26948ag = null;

    /* JADX INFO: renamed from: ah */
    private static TapjoyGpsHelper f26949ah = null;

    /* JADX INFO: renamed from: ak */
    private static String f26952ak = null;

    /* JADX INFO: renamed from: al */
    private static String f26953al = null;

    /* JADX INFO: renamed from: am */
    private static String f26954am = null;

    /* JADX INFO: renamed from: an */
    private static String f26955an = null;

    /* JADX INFO: renamed from: ao */
    private static Integer f26956ao = null;

    /* JADX INFO: renamed from: ap */
    private static String f26957ap = null;

    /* JADX INFO: renamed from: aq */
    private static String f26958aq = null;

    /* JADX INFO: renamed from: ar */
    private static Long f26959ar = null;

    /* JADX INFO: renamed from: as */
    private static String f26960as = null;

    /* JADX INFO: renamed from: at */
    private static Integer f26961at = null;

    /* JADX INFO: renamed from: au */
    private static Integer f26962au = null;

    /* JADX INFO: renamed from: av */
    private static String f26963av = null;

    /* JADX INFO: renamed from: aw */
    private static String f26964aw = null;

    /* JADX INFO: renamed from: ax */
    private static String f26965ax = null;

    /* JADX INFO: renamed from: ay */
    private static String f26966ay = null;

    /* JADX INFO: renamed from: az */
    private static String f26967az = null;

    /* JADX INFO: renamed from: d */
    protected static boolean f26970d = false;

    /* JADX INFO: renamed from: g */
    private static Context f26973g = null;

    /* JADX INFO: renamed from: h */
    private static String f26974h = null;

    /* JADX INFO: renamed from: i */
    private static TapjoyConnectCore f26975i = null;

    /* JADX INFO: renamed from: j */
    private static TapjoyURLConnection f26976j = null;

    /* JADX INFO: renamed from: k */
    private static TJConnectListener f26977k = null;

    /* JADX INFO: renamed from: l */
    private static TJSetUserIDListener f26978l = null;

    /* JADX INFO: renamed from: m */
    private static boolean f26979m = false;

    /* JADX INFO: renamed from: n */
    private static boolean f26980n = false;

    /* JADX INFO: renamed from: o */
    private static Vector<String> f26981o = new Vector<>(Arrays.asList(TapjoyConstants.dependencyClassNames));

    /* JADX INFO: renamed from: p */
    private static String f26982p = "";

    /* JADX INFO: renamed from: ab */
    private long f26993ab = 0;

    /* JADX INFO: renamed from: q */
    private static String f26983q = "";

    /* JADX INFO: renamed from: ac */
    private boolean f26994ac = false;

    /* JADX INFO: renamed from: r */
    private static String f26984r = "";

    /* JADX INFO: renamed from: ae */
    private boolean f26995ae = false;

    /* JADX INFO: renamed from: s */
    private static String f26985s = "";

    /* JADX INFO: renamed from: t */
    private static String f26986t = "";

    /* JADX INFO: renamed from: u */
    private static String f26987u = "";

    /* JADX INFO: renamed from: v */
    private static String f26988v = "";

    /* JADX INFO: renamed from: w */
    private static String f26989w = "";

    /* JADX INFO: renamed from: x */
    private static String f26990x = "";

    /* JADX INFO: renamed from: y */
    private static String f26991y = "";

    /* JADX INFO: renamed from: z */
    private static String f26992z = "";

    /* JADX INFO: renamed from: A */
    private static String f26894A = "";

    /* JADX INFO: renamed from: B */
    private static int f26895B = 1;

    /* JADX INFO: renamed from: C */
    private static float f26896C = 1.0f;

    /* JADX INFO: renamed from: D */
    private static int f26897D = 1;

    /* JADX INFO: renamed from: E */
    private static String f26898E = "";

    /* JADX INFO: renamed from: F */
    private static String f26899F = "";

    /* JADX INFO: renamed from: G */
    private static String f26900G = "";

    /* JADX INFO: renamed from: H */
    private static String f26901H = "";

    /* JADX INFO: renamed from: I */
    private static String f26902I = "";

    /* JADX INFO: renamed from: J */
    private static String f26903J = "";

    /* JADX INFO: renamed from: K */
    private static String f26904K = "";

    /* JADX INFO: renamed from: L */
    private static String f26905L = "";

    /* JADX INFO: renamed from: M */
    private static String f26906M = "";

    /* JADX INFO: renamed from: N */
    private static String f26907N = "";

    /* JADX INFO: renamed from: O */
    private static String f26908O = "";

    /* JADX INFO: renamed from: P */
    private static String f26909P = "";

    /* JADX INFO: renamed from: Q */
    private static String f26910Q = "native";

    /* JADX INFO: renamed from: R */
    private static String f26911R = "";

    /* JADX INFO: renamed from: S */
    private static String f26912S = "";

    /* JADX INFO: renamed from: T */
    private static float f26913T = 1.0f;

    /* JADX INFO: renamed from: U */
    private static boolean f26914U = false;

    /* JADX INFO: renamed from: V */
    private static String f26915V = "";

    /* JADX INFO: renamed from: W */
    private static String f26916W = "";

    /* JADX INFO: renamed from: X */
    private static String f26917X = "";

    /* JADX INFO: renamed from: Y */
    private static String f26918Y = "";

    /* JADX INFO: renamed from: Z */
    private static Map<String, Object> f26919Z = new HashMap();

    /* JADX INFO: renamed from: aa */
    private static String f26945aa = null;

    /* JADX INFO: renamed from: ad */
    private static long f26946ad = 0;

    /* JADX INFO: renamed from: a */
    protected static int f26920a = 0;

    /* JADX INFO: renamed from: b */
    protected static int f26968b = 0;

    /* JADX INFO: renamed from: c */
    protected static String f26969c = "";

    /* JADX INFO: renamed from: e */
    protected static String f26971e = "";

    /* JADX INFO: renamed from: f */
    protected static String f26972f = "";

    /* JADX INFO: renamed from: ai */
    private static Hashtable<String, Object> f26950ai = TapjoyConnectFlag.CONNECT_FLAG_DEFAULTS;

    /* JADX INFO: renamed from: aj */
    private static Map<String, Integer> f26951aj = new ConcurrentHashMap();

    /* JADX INFO: renamed from: aS */
    private static String f26939aS = "";

    /* JADX INFO: renamed from: aT */
    private static String f26940aT = "";

    /* JADX INFO: renamed from: aU */
    private static String f26941aU = "";

    /* JADX INFO: renamed from: aV */
    private static boolean f26942aV = false;

    /* JADX INFO: renamed from: aW */
    private static TJConnectListener f26943aW = null;

    /* JADX INFO: renamed from: aX */
    private static boolean f26944aX = false;

    public class PPAThread implements Runnable {

        /* JADX INFO: renamed from: b */
        private Map<String, String> f26999b;

        public PPAThread(Map<String, String> map) {
            this.f26999b = map;
        }

        @Override // java.lang.Runnable
        public void run() throws Throwable {
            String str = TapjoyConnectCore.f26976j.getResponseFromURL(TapjoyConnectCore.getHostURL() + TapjoyConstants.TJC_CONNECT_URL_PATH, (Map<String, String>) null, (Map<String, String>) null, this.f26999b).response;
            if (str != null) {
                TapjoyConnectCore.m21442d(str);
            }
        }
    }

    public void actionComplete(String str) {
        TapjoyLog.m21473i("TapjoyConnect", "actionComplete: ".concat(String.valueOf(str)));
        Map<String, String> mapM21449i = m21449i();
        TapjoyUtil.safePut(mapM21449i, "app_id", str, true);
        mapM21449i.putAll(getTimeStampAndVerifierParams());
        TapjoyLog.m21470d("TapjoyConnect", "PPA URL parameters: ".concat(String.valueOf(mapM21449i)));
        new Thread(new PPAThread(mapM21449i)).start();
    }

    public void appPause() {
        this.f26994ac = true;
    }

    public void appResume() {
        if (this.f26994ac) {
            m21424J();
            this.f26994ac = false;
        }
    }

    public void completeConnectCall() {
        boolean z8;
        String connectResult;
        TapjoyLog.m21470d("TapjoyConnect", "starting connect call...");
        String hostURL = getHostURL() != TapjoyConfig.TJC_SERVICE_URL ? getHostURL() : TapjoyConfig.TJC_CONNECT_SERVICE_URL;
        if (isConnected() || (connectResult = TapjoyAppSettings.getInstance().getConnectResult(m21426L(), C6849u.m22396b())) == null || !m21435a(connectResult, true)) {
            z8 = false;
        } else {
            TapjoyLog.m21473i("TapjoyConnect", "Connect using stored connect result");
            f26947af = true;
            TJConnectListener tJConnectListener = f26977k;
            if (tJConnectListener != null) {
                tJConnectListener.onConnectSuccess();
            }
            C6716ft.f27688a.notifyObservers();
            z8 = true;
        }
        TapjoyHttpURLResponse responseFromURL = f26976j.getResponseFromURL(hostURL + TapjoyConstants.TJC_CONNECT_URL_PATH, (Map<String, String>) null, (Map<String, String>) null, getURLParams());
        if (responseFromURL == null || responseFromURL.statusCode != 200) {
            if (!z8) {
                m21447g();
            }
            C6716ft.f27689b.notifyObservers(Boolean.FALSE);
            return;
        }
        if (!m21435a(responseFromURL.response, false)) {
            if (!z8) {
                m21447g();
            }
            C6716ft.f27689b.notifyObservers(Boolean.FALSE);
            return;
        }
        TapjoyLog.m21473i("TapjoyConnect", "Successfully connected to Tapjoy");
        f26947af = true;
        for (Map.Entry<String, String> entry : getGenericURLParams().entrySet()) {
            TapjoyLog.m21470d("TapjoyConnect", entry.getKey() + ": " + entry.getValue());
        }
        if (!z8) {
            TJConnectListener tJConnectListener2 = f26977k;
            if (tJConnectListener2 != null) {
                tJConnectListener2.onConnectSuccess();
            }
            C6716ft.f27688a.notifyObservers();
        }
        C6716ft.f27689b.notifyObservers(Boolean.TRUE);
    }

    public void completeLimitedConnectCall() {
        String hostURL = getHostURL() != TapjoyConfig.TJC_SERVICE_URL ? getHostURL() : TapjoyConfig.TJC_CONNECT_SERVICE_URL;
        Map<String, String> limitedURLParams = getLimitedURLParams();
        TapjoyHttpURLResponse responseFromURL = f26976j.getResponseFromURL(hostURL + TapjoyConstants.TJC_CONNECT_URL_PATH, (Map<String, String>) null, (Map<String, String>) null, limitedURLParams);
        if (responseFromURL == null || responseFromURL.statusCode != 200) {
            m21448h();
            C6716ft.f27689b.notifyObservers(Boolean.FALSE);
            return;
        }
        if (!m21440c(responseFromURL.response)) {
            m21448h();
            C6716ft.f27689b.notifyObservers(Boolean.FALSE);
            return;
        }
        TapjoyLog.m21473i("TapjoyConnect", "Successfully connected to Tapjoy");
        f26942aV = true;
        for (Map.Entry<String, String> entry : getLimitedGenericURLParams().entrySet()) {
            TapjoyLog.m21470d("TapjoyConnect", entry.getKey() + ": " + entry.getValue());
        }
        TJConnectListener tJConnectListener = f26943aW;
        if (tJConnectListener != null) {
            tJConnectListener.onConnectSuccess();
        }
        C6716ft.f27688a.notifyObservers();
        C6716ft.f27689b.notifyObservers(Boolean.TRUE);
    }

    public static String getAndroidID() {
        return f26982p;
    }

    public static String getAppID() {
        return f26990x;
    }

    public static String getAwardCurrencyVerifier(long j9, int i9, String str) {
        try {
            return TapjoyUtil.SHA256(f26990x + CertificateUtil.DELIMITER + m21425K() + CertificateUtil.DELIMITER + j9 + CertificateUtil.DELIMITER + f26908O + CertificateUtil.DELIMITER + i9 + CertificateUtil.DELIMITER + str);
        } catch (Exception e9) {
            TapjoyLog.m21471e("TapjoyConnect", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, "Error in computing awardCurrencyVerifier -- " + e9.toString()));
            return "";
        }
    }

    public static String getCarrierName() {
        return f26901H;
    }

    public static String getConnectFlagValue(String str) {
        Hashtable<String, Object> hashtable = f26950ai;
        return (hashtable == null || hashtable.get(str) == null) ? "" : f26950ai.get(str).toString();
    }

    public static String getConnectURL() {
        return TapjoyConfig.TJC_CONNECT_SERVICE_URL;
    }

    public static String getConnectionSubType() {
        String subtypeName = "";
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) f26973g.getSystemService("connectivity");
            if (connectivityManager == null) {
                return "";
            }
            subtypeName = connectivityManager.getActiveNetworkInfo().getSubtypeName();
            TapjoyLog.m21470d("TapjoyConnect", "connection_sub_type: ".concat(String.valueOf(subtypeName)));
            return subtypeName;
        } catch (Exception e9) {
            TapjoyLog.m21472e("TapjoyConnect", "getConnectionSubType error: " + e9.toString());
            return subtypeName;
        }
    }

    public static String getConnectionType() {
        String str = "";
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) f26973g.getSystemService("connectivity");
            if (connectivityManager != null && connectivityManager.getActiveNetworkInfo() != null) {
                int type = connectivityManager.getActiveNetworkInfo().getType();
                str = (type == 1 || type == 6) ? TapjoyConstants.TJC_CONNECTION_TYPE_WIFI : TapjoyConstants.TJC_CONNECTION_TYPE_MOBILE;
                TapjoyLog.m21470d("TapjoyConnect", "connectivity: " + connectivityManager.getActiveNetworkInfo().getType());
                TapjoyLog.m21470d("TapjoyConnect", "connection_type: ".concat(str));
            }
        } catch (Exception e9) {
            TapjoyLog.m21472e("TapjoyConnect", "getConnectionType error: " + e9.toString());
        }
        return str;
    }

    public static Context getContext() {
        return f26973g;
    }

    public float getCurrencyMultiplier() {
        return f26913T;
    }

    public static String getCustomParameter() {
        return f26899F;
    }

    public static float getDeviceScreenDensityScale() {
        return f26896C;
    }

    public static Map<String, String> getGenericURLParams() {
        Map<String, String> mapM21449i = m21449i();
        TapjoyUtil.safePut(mapM21449i, "app_id", f26990x, true);
        return mapM21449i;
    }

    public static String getHostURL() {
        return getConnectFlagValue(TapjoyConnectFlag.SERVICE_URL);
    }

    public static TapjoyConnectCore getInstance() {
        return f26975i;
    }

    public static String getLimitedAppID() {
        return f26939aS;
    }

    public static Map<String, String> getLimitedGenericURLParams() {
        Map<String, String> mapM21449i = m21449i();
        TapjoyUtil.safePut(mapM21449i, "app_id", f26939aS, true);
        TapjoyUtil.safePut(mapM21449i, TapjoyConstants.TJC_APP_GROUP_ID, f26941aU, true);
        TapjoyUtil.safePut(mapM21449i, TapjoyConstants.TJC_LIMITED, "true", true);
        return mapM21449i;
    }

    public static Map<String, String> getLimitedTimeStampAndVerifierParams() {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        String strM21437b = m21437b(jCurrentTimeMillis);
        HashMap map = new HashMap();
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_TIMESTAMP, String.valueOf(jCurrentTimeMillis), true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_VERIFIER, strM21437b, true);
        return map;
    }

    public static Map<String, String> getLimitedURLParams() {
        Map<String, String> limitedGenericURLParams = getLimitedGenericURLParams();
        limitedGenericURLParams.putAll(getLimitedTimeStampAndVerifierParams());
        return limitedGenericURLParams;
    }

    public static String getMacAddress() {
        return f26984r;
    }

    public static String getPlacementURL() {
        return getConnectFlagValue(TapjoyConnectFlag.PLACEMENT_URL);
    }

    public static String getRedirectDomain() {
        return f26912S;
    }

    public static String getSecretKey() {
        return f26908O;
    }

    public static String getSha1MacAddress() {
        try {
            return TapjoyUtil.SHA1(f26984r);
        } catch (Exception e9) {
            TapjoyLog.m21472e("TapjoyConnect", "Error generating sha1 of macAddress: " + e9.toString());
            return null;
        }
    }

    public static String getSupportURL(String str) {
        if (str == null) {
            str = f26990x;
        }
        return getHostURL() + "support_requests/new?currency_id=" + str + "&app_id=" + f26990x + "&udid=" + f26918Y + "&language_code=" + Locale.getDefault().getLanguage();
    }

    public static Map<String, String> getTimeStampAndVerifierParams() {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        String strM21427a = m21427a(jCurrentTimeMillis);
        HashMap map = new HashMap();
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_TIMESTAMP, String.valueOf(jCurrentTimeMillis), true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_VERIFIER, strM21427a, true);
        return map;
    }

    public static Map<String, String> getURLParams() {
        Map<String, String> genericURLParams = getGenericURLParams();
        genericURLParams.putAll(getTimeStampAndVerifierParams());
        return genericURLParams;
    }

    public static String getUserID() {
        return f26898E;
    }

    public static String getUserToken() {
        Map<String, Object> map = f26919Z;
        if (map == null || map.isEmpty()) {
            if (C6823js.m22334c(f26898E)) {
                return f26918Y;
            }
            return f26918Y + CertificateUtil.DELIMITER + f26898E;
        }
        Map<String, Object> map2 = f26919Z;
        HashMap map3 = new HashMap();
        for (String str : map2.keySet()) {
            TapjoyUtil.safePut(map3, str, String.valueOf(map2.get(str)), true);
        }
        if (!C6823js.m22334c(f26898E)) {
            TapjoyUtil.safePut(map3, TapjoyConstants.TJC_TOKEN_PARAM_USER_ID, f26898E, true);
        }
        return Base64.encodeToString(TapjoyUtil.convertURLParams((Map<String, String>) map3, false).getBytes(), 2);
    }

    public static boolean isConnected() {
        return f26947af;
    }

    public static boolean isFullScreenViewOpen() {
        Iterator<Integer> it = f26951aj.values().iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            if (iIntValue == 1 || iIntValue == 2) {
                return true;
            }
        }
        return false;
    }

    public boolean isInitialized() {
        return this.f26995ae;
    }

    public static boolean isLimitedConnected() {
        return f26942aV;
    }

    public static boolean isUnitTestMode() {
        return getConnectFlagValue("unit_test_mode") == "true";
    }

    public static boolean isViewOpen() {
        TapjoyLog.m21470d("TapjoyConnect", "isViewOpen: " + f26951aj.size());
        return !f26951aj.isEmpty();
    }

    /* JADX INFO: renamed from: A */
    private static void m21415A() {
        if (f26950ai == null) {
            f26950ai = new Hashtable<>();
        }
        m21416B();
        m21417C();
    }

    /* JADX INFO: renamed from: B */
    private static void m21416B() {
        try {
            PackageManager packageManager = f26948ag;
            if (packageManager != null) {
                ApplicationInfo applicationInfo = packageManager.getApplicationInfo(f26973g.getPackageName(), 128);
                if (applicationInfo == null || applicationInfo.metaData == null) {
                    TapjoyLog.m21470d("TapjoyConnect", "No metadata present.");
                    return;
                }
                for (String str : TapjoyConnectFlag.FLAG_ARRAY) {
                    String string = applicationInfo.metaData.getString("tapjoy.".concat(String.valueOf(str)));
                    if (string != null) {
                        TapjoyLog.m21470d("TapjoyConnect", "Found manifest flag: " + str + ", " + string);
                        m21430a(str, string);
                    }
                }
                TapjoyLog.m21470d("TapjoyConnect", "Metadata successfully loaded");
            }
        } catch (Exception e9) {
            TapjoyLog.m21471e("TapjoyConnect", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, "Error reading manifest meta-data -- " + e9.toString()));
        }
    }

    /* JADX INFO: renamed from: C */
    private static void m21417C() {
        int identifier = f26973g.getResources().getIdentifier("raw/tapjoy_config", null, f26973g.getPackageName());
        Properties properties = new Properties();
        try {
            properties.load(f26973g.getResources().openRawResource(identifier));
            m21431a(properties);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: D */
    private static void m21418D() throws TapjoyIntegrationException {
        try {
            List listAsList = Arrays.asList(f26948ag.getPackageInfo(f26973g.getPackageName(), 1).activities);
            if (listAsList != null) {
                Iterator it = listAsList.iterator();
                while (it.hasNext()) {
                    m21429a((ActivityInfo) it.next());
                }
            }
            if (f26981o.size() == 0) {
                m21419E();
                m21420F();
                if (getConnectFlagValue(TapjoyConnectFlag.DISABLE_ADVERTISING_ID_CHECK) == null || !getConnectFlagValue(TapjoyConnectFlag.DISABLE_ADVERTISING_ID_CHECK).equals("true")) {
                    f26949ah.checkGooglePlayIntegration();
                    return;
                } else {
                    TapjoyLog.m21473i("TapjoyConnect", "Skipping integration check for Google Play Services and Advertising ID. Do this only if you do not have access to Google Play Services.");
                    return;
                }
            }
            if (f26981o.size() == 1) {
                throw new TapjoyIntegrationException("Missing " + f26981o.size() + " dependency class in manifest: " + f26981o.toString());
            }
            throw new TapjoyIntegrationException("Missing " + f26981o.size() + " dependency classes in manifest: " + f26981o.toString());
        } catch (Exception unused) {
            throw new TapjoyIntegrationException("Error while getting package info.");
        }
    }

    /* JADX INFO: renamed from: E */
    private static void m21419E() throws TapjoyIntegrationException {
        Vector vector = new Vector();
        for (String str : TapjoyConstants.dependencyPermissions) {
            if (!m21446f(str)) {
                vector.add(str);
            }
        }
        if (vector.size() != 0) {
            if (vector.size() == 1) {
                throw new TapjoyIntegrationException("Missing 1 permission in manifest: " + vector.toString());
            }
            throw new TapjoyIntegrationException("Missing " + vector.size() + " permissions in manifest: " + vector.toString());
        }
        Vector vector2 = new Vector();
        for (String str2 : TapjoyConstants.optionalPermissions) {
            if (!m21446f(str2)) {
                vector2.add(str2);
            }
        }
        if (vector2.size() != 0) {
            if (vector2.size() == 1) {
                TapjoyLog.m21475w("TapjoyConnect", "WARNING -- " + vector2.toString() + " permission was not found in manifest. The exclusion of this permission could cause problems.");
                return;
            }
            TapjoyLog.m21475w("TapjoyConnect", "WARNING -- " + vector2.toString() + " permissions were not found in manifest. The exclusion of these permissions could cause problems.");
        }
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 4 */
    /* JADX INFO: renamed from: F */
    private static void m21420F() throws TapjoyIntegrationException {
        try {
            TJAdUnitJSBridge.class.getMethod(TJAdUnitConstants.String.CLOSE_REQUESTED, Boolean.class);
        } catch (NoSuchMethodException unused) {
            throw new TapjoyIntegrationException("Try configuring Proguard or other code obfuscators to ignore com.tapjoy classes. Visit http://dev.tapjoy.comfor more information.");
        }
    }

    /* JADX INFO: renamed from: G */
    private static boolean m21421G() {
        String str = f26969c;
        return str != null && str.length() > 0;
    }

    /* JADX INFO: renamed from: H */
    private static boolean m21422H() {
        return getConnectFlagValue(TapjoyConnectFlag.ALLOW_LEGACY_ID_FALLBACK) != null && getConnectFlagValue(TapjoyConnectFlag.ALLOW_LEGACY_ID_FALLBACK).equals("true");
    }

    /* JADX INFO: renamed from: I */
    private static boolean m21423I() {
        return (f26949ah.isGooglePlayServicesAvailable() && f26949ah.isGooglePlayManifestConfigured()) || getConnectFlagValue(TapjoyConnectFlag.DISABLE_ADVERTISING_ID_CHECK) == null || !getConnectFlagValue(TapjoyConnectFlag.DISABLE_ADVERTISING_ID_CHECK).equals("true");
    }

    /* JADX INFO: renamed from: J */
    private static String m21424J() {
        TapjoyLog.m21473i("TapjoyConnect", "generating sessionID...");
        String strSHA256 = null;
        try {
            strSHA256 = TapjoyUtil.SHA256((System.currentTimeMillis() / 1000) + f26990x);
            f26946ad = System.currentTimeMillis();
            return strSHA256;
        } catch (Exception e9) {
            TapjoyLog.m21472e("TapjoyConnect", "unable to generate session id: " + e9.toString());
            return strSHA256;
        }
    }

    /* JADX INFO: renamed from: K */
    private static String m21425K() {
        if (m21421G()) {
            return f26969c;
        }
        if (m21422H() || !m21423I()) {
            String str = f26984r;
            if (str != null && str.length() > 0) {
                return f26984r;
            }
            String str2 = f26982p;
            if (str2 != null && str2.length() > 0) {
                return f26982p;
            }
        }
        TapjoyLog.m21472e("TapjoyConnect", "Error -- no valid device identifier");
        return null;
    }

    /* JADX INFO: renamed from: L */
    private static String m21426L() {
        String str = f26990x + f26991y + f26992z + f26969c + f26985s;
        try {
            return TapjoyUtil.SHA1(str);
        } catch (Exception unused) {
            return str;
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m21433a(Context context) throws TapjoyException {
        f26973g = context;
        f26948ag = context.getPackageManager();
        C6730gg.m21928a().m21932a(context);
        C6726gc.m21907a().m21909a(context);
        f26949ah = new TapjoyGpsHelper(f26973g);
        if (f26976j == null) {
            f26976j = new TapjoyURLConnection();
        }
        m21415A();
        if (C6823js.m22334c(getConnectFlagValue("unit_test_mode"))) {
            m21418D();
        }
        m21461u();
        m21459s();
        if (getConnectFlagValue(TapjoyConnectFlag.ALLOW_LEGACY_ID_FALLBACK) != null && getConnectFlagValue(TapjoyConnectFlag.ALLOW_LEGACY_ID_FALLBACK).length() > 0) {
            f26972f = getConnectFlagValue(TapjoyConnectFlag.ALLOW_LEGACY_ID_FALLBACK);
        }
        if (getConnectFlagValue(TapjoyConnectFlag.DISABLE_ADVERTISING_ID_CHECK) != null && getConnectFlagValue(TapjoyConnectFlag.DISABLE_ADVERTISING_ID_CHECK).length() > 0) {
            f26971e = getConnectFlagValue(TapjoyConnectFlag.DISABLE_ADVERTISING_ID_CHECK);
        }
        if (getConnectFlagValue(TapjoyConnectFlag.USER_ID) != null && getConnectFlagValue(TapjoyConnectFlag.USER_ID).length() > 0) {
            TapjoyLog.m21473i("TapjoyConnect", "Setting userID to: " + getConnectFlagValue(TapjoyConnectFlag.USER_ID));
            setUserID(getConnectFlagValue(TapjoyConnectFlag.USER_ID), null);
        }
        f26912S = TapjoyUtil.getRedirectDomain(getConnectFlagValue(TapjoyConnectFlag.SERVICE_URL));
        if (f26950ai == null) {
            return true;
        }
        m21460t();
        return true;
    }

    /* JADX INFO: renamed from: e */
    static /* synthetic */ boolean m21443e() {
        f26980n = true;
        return true;
    }

    /* JADX INFO: renamed from: g */
    private static void m21447g() {
        if (!C6823js.m22334c(f26909P)) {
            C6752hb.m22031a().m22042a(f26973g, f26974h, TapjoyConstants.TJC_LIBRARY_VERSION_NUMBER, TapjoyConfig.TJC_ANALYTICS_SERVICE_URL, f26909P, f26908O);
        }
        TJConnectListener tJConnectListener = f26977k;
        if (tJConnectListener != null) {
            tJConnectListener.onConnectFailure();
        }
    }

    /* JADX INFO: renamed from: h */
    private static void m21448h() {
        TJConnectListener tJConnectListener = f26943aW;
        if (tJConnectListener != null) {
            tJConnectListener.onConnectFailure();
        }
    }

    /* JADX INFO: renamed from: i */
    private static Map<String, String> m21449i() {
        HashMap map = new HashMap();
        map.putAll(m21450j());
        map.putAll(m21455o());
        return map;
    }

    /* JADX INFO: renamed from: j */
    private static Map<String, String> m21450j() {
        HashMap map = new HashMap();
        map.putAll(m21451k());
        map.putAll(m21452l());
        map.putAll(m21453m());
        map.putAll(m21454n());
        map.putAll(C6730gg.m21928a().m21935b());
        if (TapjoyCache.getInstance() != null && TapjoyCache.getInstance().getCachedOfferIDs() != null && TapjoyCache.getInstance().getCachedOfferIDs().length() > 0) {
            TapjoyUtil.safePut(map, TapjoyConstants.TJC_CACHED_OFFERS, TapjoyCache.getInstance().getCachedOfferIDs(), true);
        }
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_CURRENCY_MULTIPLIER, Float.toString(f26913T), true);
        return map;
    }

    /* JADX INFO: renamed from: k */
    private static Map<String, String> m21451k() {
        HashMap map = new HashMap();
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_PLUGIN, f26910Q, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_SDK_TYPE, f26911R, true);
        TapjoyUtil.safePut(map, "app_id", f26990x, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_LIBRARY_VERSION, f26992z, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_LIBRARY_REVISION, TapjoyRevision.GIT_REVISION, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_BRIDGE_VERSION, f26894A, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_OMSDK_VERSION, C6621cf.m21625a(), true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_APP_VERSION_NAME, f26991y, true);
        return map;
    }

    /* JADX INFO: renamed from: l */
    private static Map<String, String> m21452l() {
        HashMap map = new HashMap();
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_DEVICE_NAME, f26986t, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_PLATFORM, f26900G, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_DEVICE_OS_VERSION_NAME, f26989w, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_DEVICE_MANUFACTURER, f26987u, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_DEVICE_TYPE_NAME, f26988v, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_DEVICE_SCREEN_LAYOUT_SIZE, "" + f26897D, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_STORE_NAME, f26907N, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_STORE_VIEW, String.valueOf(f26914U), true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_CARRIER_NAME, f26901H, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_CARRIER_COUNTRY_CODE, f26902I, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_MOBILE_NETWORK_CODE, f26904K, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_MOBILE_COUNTRY_CODE, f26903J, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_DEVICE_COUNTRY_CODE, Locale.getDefault().getCountry(), true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_DEVICE_LANGUAGE, Locale.getDefault().getLanguage(), true);
        String connectionType = getConnectionType();
        f26905L = connectionType;
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_CONNECTION_TYPE, connectionType, true);
        String connectionSubType = getConnectionSubType();
        f26906M = connectionSubType;
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_CONNECTION_SUBTYPE, connectionSubType, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_DEVICE_SCREEN_DENSITY, "" + f26895B, true);
        return map;
    }

    /* JADX INFO: renamed from: m */
    private static Map<String, String> m21453m() {
        HashMap map = new HashMap();
        if (m21421G()) {
            TapjoyUtil.safePut(map, TapjoyConstants.TJC_ADVERTISING_ID, f26969c, true);
            TapjoyUtil.safePut(map, TapjoyConstants.TJC_AD_TRACKING_ENABLED, String.valueOf(f26970d), true);
        }
        if ((m21422H() && !m21421G()) || !m21423I()) {
            TapjoyUtil.safePut(map, TapjoyConstants.TJC_ANDROID_ID, f26982p, true);
            TapjoyUtil.safePut(map, TapjoyConstants.TJC_DEVICE_MAC_ADDRESS, f26984r, true);
        }
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_INSTALL_ID, f26985s, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_USER_ID, f26898E, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_ADVERTISING_ID_CHECK_DISABLED, f26971e, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_LEGACY_ID_FALLBACK_ALLOWED, f26972f, true);
        int i9 = f26920a;
        if (i9 != 0) {
            TapjoyUtil.safePut(map, TapjoyConstants.TJC_PACKAGED_GOOGLE_PLAY_SERVICES_VERSION, Integer.toString(i9), true);
        }
        int i10 = f26968b;
        if (i10 != 0) {
            TapjoyUtil.safePut(map, TapjoyConstants.TJC_DEVICE_GOOGLE_PLAY_SERVICES_VERSION, Integer.toString(i10), true);
        }
        String str = f26983q;
        if (str == null || str.length() == 0 || System.currentTimeMillis() - f26946ad > TapjoyConstants.SESSION_ID_INACTIVITY_TIME) {
            f26983q = m21424J();
        } else {
            f26946ad = System.currentTimeMillis();
        }
        TapjoyUtil.safePut(map, "session_id", f26983q, true);
        return map;
    }

    /* JADX INFO: renamed from: n */
    private static Map<String, String> m21454n() {
        HashMap map = new HashMap();
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_APP_GROUP_ID, f26915V, true);
        TapjoyUtil.safePut(map, "store", f26916W, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_ANALYTICS_API_KEY, f26917X, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_MANAGED_DEVICE_ID, f26918Y, true);
        return map;
    }

    /* JADX INFO: renamed from: o */
    private static Map<String, String> m21455o() {
        HashMap map = new HashMap();
        m21459s();
        map.putAll(m21456p());
        map.putAll(m21457q());
        map.putAll(m21458r());
        return map;
    }

    /* JADX INFO: renamed from: p */
    private static Map<String, String> m21456p() {
        HashMap map = new HashMap();
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_ANALYTICS_ID, f26952ak, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_PACKAGE_ID, f26953al, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_PACKAGE_SIGN, f26954am, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_DEVICE_DISPLAY_DENSITY, f26933aM);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_DEVICE_DISPLAY_WIDTH, f26934aN);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_DEVICE_DISPLAY_HEIGHT, f26935aO);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_DEVICE_COUNTRY_SIM, f26936aP, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_DEVICE_TIMEZONE, f26937aQ, true);
        return map;
    }

    /* JADX INFO: renamed from: q */
    private static Map<String, String> m21457q() {
        HashMap map = new HashMap();
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_PACKAGE_VERSION, f26955an, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_PACKAGE_REVISION, f26956ao);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_PACKAGE_DATA_VERSION, f26957ap, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_INSTALLER, f26958aq, true);
        if (C6823js.m22334c(f26907N)) {
            TapjoyUtil.safePut(map, TapjoyConstants.TJC_STORE_NAME, f26938aR, true);
        }
        return map;
    }

    /* JADX INFO: renamed from: r */
    private static Map<String, String> m21458r() {
        HashMap map = new HashMap();
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_INSTALLED, f26959ar);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_REFERRER, f26960as, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_USER_LEVEL, f26961at);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_USER_FRIEND_COUNT, f26962au);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_USER_VARIABLE_1, f26963av, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_USER_VARIABLE_2, f26964aw, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_USER_VARIABLE_3, f26965ax, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_USER_VARIABLE_4, f26966ay, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_USER_VARIABLE_5, f26967az, true);
        Iterator<String> it = f26921aA.iterator();
        int i9 = 0;
        while (it.hasNext()) {
            TapjoyUtil.safePut(map, "user_tags[" + i9 + "]", it.next(), true);
            i9++;
        }
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_USER_WEEKLY_FREQUENCY, f26922aB);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_USER_MONTHLY_FREQUENCY, f26923aC);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_SESSION_TOTAL_COUNT, f26924aD);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_SESSION_TOTAL_LENGTH, f26925aE);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_SESSION_LAST_AT, f26926aF);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_SESSION_LAST_LENGTH, f26927aG);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_PURCHASE_CURRENCY, f26928aH, true);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_PURCHASE_TOTAL_COUNT, f26929aI);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_PURCHASE_TOTAL_PRICE, f26930aJ);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_PURCHASE_LAST_PRICE, f26931aK);
        TapjoyUtil.safePut(map, TapjoyConstants.TJC_PURCHASE_LAST_AT, f26932aL);
        return map;
    }

    /* JADX INFO: renamed from: s */
    private static void m21459s() {
        C6699fc c6699fcM22040a = C6752hb.m22032a(f26973g).m22040a(true);
        C6698fb c6698fb = c6699fcM22040a.f27521d;
        f26952ak = c6698fb.f27485h;
        f26953al = c6698fb.f27495r;
        f26954am = c6698fb.f27496s;
        f26933aM = c6698fb.f27490m;
        f26934aN = c6698fb.f27491n;
        f26935aO = c6698fb.f27492o;
        f26936aP = c6698fb.f27498u;
        f26937aQ = c6698fb.f27494q;
        C6691ev c6691ev = c6699fcM22040a.f27522e;
        f26955an = c6691ev.f27382e;
        f26956ao = c6691ev.f27383f;
        f26957ap = c6691ev.f27384g;
        f26958aq = c6691ev.f27385h;
        f26938aR = c6691ev.f27386i;
        C6705fi c6705fi = c6699fcM22040a.f27523f;
        f26959ar = c6705fi.f27616s;
        f26960as = c6705fi.f27617t;
        f26961at = c6705fi.f27607J;
        f26962au = c6705fi.f27608K;
        f26963av = c6705fi.f27609L;
        f26964aw = c6705fi.f27610M;
        f26965ax = c6705fi.f27611N;
        f26966ay = c6705fi.f27612O;
        f26967az = c6705fi.f27613P;
        f26921aA = new HashSet(c6705fi.f27614Q);
        f26922aB = c6705fi.f27618u;
        f26923aC = c6705fi.f27619v;
        f26924aD = c6705fi.f27621x;
        f26925aE = c6705fi.f27622y;
        f26926aF = c6705fi.f27623z;
        f26927aG = c6705fi.f27598A;
        f26928aH = c6705fi.f27599B;
        f26929aI = c6705fi.f27600C;
        f26930aJ = c6705fi.f27601D;
        f26931aK = c6705fi.f27603F;
        f26932aL = c6705fi.f27602E;
    }

    /* JADX INFO: renamed from: t */
    private static void m21460t() {
        TapjoyLog.m21473i("TapjoyConnect", "Connect Flags:");
        TapjoyLog.m21473i("TapjoyConnect", "--------------------");
        for (Map.Entry<String, Object> entry : f26950ai.entrySet()) {
            TapjoyLog.m21473i("TapjoyConnect", "key: " + entry.getKey() + ", value: " + Uri.encode(entry.getValue().toString()));
        }
        TapjoyLog.m21473i("TapjoyConnect", "hostURL: [" + getConnectFlagValue(TapjoyConnectFlag.SERVICE_URL) + "]");
        TapjoyLog.m21473i("TapjoyConnect", "redirectDomain: [" + f26912S + "]");
        TapjoyLog.m21473i("TapjoyConnect", "--------------------");
    }

    /* JADX INFO: renamed from: u */
    private static void m21461u() throws TapjoyException {
        String string = Settings.Secure.getString(f26973g.getContentResolver(), TapjoyConstants.TJC_ANDROID_ID);
        f26982p = string;
        if (string != null) {
            f26982p = string.toLowerCase();
        }
        try {
            f26991y = f26948ag.getPackageInfo(f26973g.getPackageName(), 0).versionName;
            f26988v = "android";
            f26900G = "android";
            f26986t = Build.MODEL;
            f26987u = Build.MANUFACTURER;
            f26989w = Build.VERSION.RELEASE;
            f26992z = TapjoyConstants.TJC_LIBRARY_VERSION_NUMBER;
            f26894A = TapjoyConstants.TJC_BRIDGE_VERSION_NUMBER;
            m21462v();
            m21463w();
            m21464x();
            m21465y();
            m21466z();
        } catch (PackageManager.NameNotFoundException e9) {
            throw new TapjoyException(e9.getMessage());
        }
    }

    /* JADX INFO: renamed from: v */
    private static void m21462v() {
        try {
            if (Build.VERSION.SDK_INT > 3) {
                TapjoyDisplayMetricsUtil tapjoyDisplayMetricsUtil = new TapjoyDisplayMetricsUtil(f26973g);
                f26895B = tapjoyDisplayMetricsUtil.getScreenDensityDPI();
                f26896C = tapjoyDisplayMetricsUtil.getScreenDensityScale();
                f26897D = tapjoyDisplayMetricsUtil.getScreenLayoutSize();
            }
        } catch (Exception e9) {
            TapjoyLog.m21472e("TapjoyConnect", "Error getting screen density/dimensions/layout: " + e9.toString());
        }
    }

    /* JADX INFO: renamed from: w */
    private static void m21463w() {
        WifiInfo connectionInfo;
        if (!m21446f("android.permission.ACCESS_WIFI_STATE")) {
            TapjoyLog.m21470d("TapjoyConnect", "*** ignore macAddress");
            return;
        }
        try {
            WifiManager wifiManager = (WifiManager) f26973g.getSystemService(TapjoyConstants.TJC_CONNECTION_TYPE_WIFI);
            if (wifiManager == null || (connectionInfo = wifiManager.getConnectionInfo()) == null) {
                return;
            }
            String macAddress = connectionInfo.getMacAddress();
            f26984r = macAddress;
            if (macAddress != null) {
                f26984r = macAddress.replace(CertificateUtil.DELIMITER, "").toLowerCase();
            }
        } catch (Exception e9) {
            TapjoyLog.m21472e("TapjoyConnect", "Error getting device mac address: " + e9.toString());
        }
    }

    /* JADX INFO: renamed from: x */
    private static void m21464x() {
        TelephonyManager telephonyManager = (TelephonyManager) f26973g.getSystemService("phone");
        if (telephonyManager != null) {
            try {
                f26901H = telephonyManager.getNetworkOperatorName();
                f26902I = telephonyManager.getNetworkCountryIso();
                String networkOperator = telephonyManager.getNetworkOperator();
                if (networkOperator != null) {
                    if (networkOperator.length() == 5 || networkOperator.length() == 6) {
                        f26903J = networkOperator.substring(0, 3);
                        f26904K = networkOperator.substring(3);
                    }
                }
            } catch (SecurityException unused) {
                TapjoyLog.m21473i("TapjoyConnect", "Error accessing network operator info");
            }
        }
    }

    /* JADX INFO: renamed from: y */
    private static void m21465y() {
        SharedPreferences sharedPreferences = f26973g.getSharedPreferences(TapjoyConstants.TJC_PREFERENCE, 0);
        String string = sharedPreferences.getString(TapjoyConstants.PREF_INSTALL_ID, "");
        f26985s = string;
        if (string == null || string.length() == 0) {
            try {
                f26985s = TapjoyUtil.SHA256(UUID.randomUUID().toString() + System.currentTimeMillis());
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.putString(TapjoyConstants.PREF_INSTALL_ID, f26985s);
                editorEdit.apply();
            } catch (Exception e9) {
                TapjoyLog.m21472e("TapjoyConnect", "Error generating install id: " + e9.toString());
            }
        }
    }

    /* JADX INFO: renamed from: z */
    private static void m21466z() {
        if (getConnectFlagValue(TapjoyConnectFlag.STORE_NAME) != null && getConnectFlagValue(TapjoyConnectFlag.STORE_NAME).length() > 0) {
            f26907N = getConnectFlagValue(TapjoyConnectFlag.STORE_NAME);
            if (!new ArrayList(Arrays.asList(TapjoyConnectFlag.STORE_ARRAY)).contains(f26907N)) {
                TapjoyLog.m21475w("TapjoyConnect", "Warning -- undefined STORE_NAME: " + f26907N);
            }
        }
        try {
            f26914U = m21444e(f26907N);
        } catch (Exception e9) {
            TapjoyLog.m21472e("TapjoyConnect", "Error trying to detect store intent on devicee: " + e9.toString());
        }
    }

    public void release() {
        f26975i = null;
        f26976j = null;
        TapjoyLog.m21470d("TapjoyConnect", "Releasing core static instance.");
    }

    public static void requestLimitedTapjoyConnect(Context context, String str, TJConnectListener tJConnectListener) throws TapjoyIntegrationException {
        try {
            C6712fp c6712fp = new C6712fp(str);
            if (c6712fp.f27669a != C6712fp.a.SDK_ANDROID) {
                throw new IllegalArgumentException("The given API key was not for Android.");
            }
            f26939aS = c6712fp.f27670b;
            f26940aT = c6712fp.f27671c;
            if (f26975i == null) {
                f26975i = new TapjoyConnectCore();
            }
            f26943aW = tJConnectListener;
            final TapjoyConnectCore tapjoyConnectCore = f26975i;
            try {
                m21433a(context);
                new Thread(new Runnable() { // from class: com.tapjoy.TapjoyConnectCore.2
                    @Override // java.lang.Runnable
                    public final void run() {
                        TapjoyConnectCore.m21428a();
                        TapjoyConnectCore.this.completeLimitedConnectCall();
                    }
                }).start();
            } catch (TapjoyIntegrationException e9) {
                TapjoyLog.m21471e("TapjoyConnect", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, e9.getMessage()));
                m21448h();
                C6716ft.f27689b.notifyObservers(Boolean.FALSE);
            } catch (TapjoyException e10) {
                TapjoyLog.m21471e("TapjoyConnect", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, e10.getMessage()));
                m21448h();
                C6716ft.f27689b.notifyObservers(Boolean.FALSE);
            }
            TapjoyLog.m21470d("TapjoyConnect", "requestTapjoyConnect function complete");
        } catch (IllegalArgumentException e11) {
            TapjoyLog.m21470d("TapjoyConnect", e11.getMessage());
            throw new TapjoyIntegrationException(e11.getMessage());
        }
    }

    public static void requestTapjoyConnect(Context context, String str) throws TapjoyIntegrationException {
        requestTapjoyConnect(context, str, null);
    }

    public void setCurrencyMultiplier(float f9) {
        TapjoyLog.m21473i("TapjoyConnect", "setVirtualCurrencyMultiplier: ".concat(String.valueOf(f9)));
        f26913T = f9;
    }

    public static void setCustomParameter(String str) {
        f26899F = str;
    }

    public static void setPlugin(String str) {
        f26910Q = str;
    }

    public static void setSDKType(String str) {
        f26911R = str;
    }

    public static void setUserID(String str, TJSetUserIDListener tJSetUserIDListener) {
        f26898E = str;
        f26978l = tJSetUserIDListener;
        TapjoyLog.m21470d("TapjoyConnect", "URL parameters: " + getURLParams());
        new Thread(new Runnable() { // from class: com.tapjoy.TapjoyConnectCore.3
            @Override // java.lang.Runnable
            public final void run() {
                TapjoyLog.m21473i("TapjoyConnect", "Setting userID to " + TapjoyConnectCore.f26898E);
                String hostURL = TapjoyConnectCore.getHostURL();
                String str2 = TapjoyConnectCore.f26976j.getResponseFromURL(hostURL + TapjoyConstants.TJC_USER_ID_URL_PATH, TapjoyConnectCore.getURLParams()).response;
                boolean zM21434a = str2 != null ? TapjoyConnectCore.m21434a(str2) : false;
                if (zM21434a || TapjoyConnectCore.f26980n || hostURL.equalsIgnoreCase(TapjoyConnectCore.getHostURL())) {
                    TapjoyConnectCore.m21432a(zM21434a);
                } else {
                    TapjoyConnectCore.m21443e();
                    TapjoyConnectCore.setUserID(TapjoyConnectCore.f26898E, TapjoyConnectCore.f26978l);
                }
            }
        }).start();
    }

    public static void setViewShowing(boolean z8) {
        if (z8) {
            f26951aj.put("", 1);
        } else {
            f26951aj.clear();
        }
    }

    public static void viewDidClose(String str) {
        TapjoyLog.m21470d("TapjoyConnect", "viewDidClose: ".concat(String.valueOf(str)));
        f26951aj.remove(str);
        C6716ft.f27692e.notifyObservers();
    }

    public static void viewWillOpen(String str, int i9) {
        TapjoyLog.m21470d("TapjoyConnect", "viewWillOpen: ".concat(String.valueOf(str)));
        f26951aj.put(str, Integer.valueOf(i9));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX INFO: renamed from: c */
    private static boolean m21440c(String str) throws Throwable {
        RuntimeException e9;
        AbstractC6597bi abstractC6597biM21527b;
        IOException e10;
        ?? r9 = 0;
        try {
            try {
                abstractC6597biM21527b = AbstractC6597bi.m21527b(str);
                try {
                    Map<String, Object> mapM21538d = abstractC6597biM21527b.m21538d();
                    String strM22332a = C6823js.m22332a((String) mapM21538d.get("override_service_url"));
                    if (!C6823js.m22334c(strM22332a)) {
                        getInstance();
                        m21430a(TapjoyConnectFlag.SERVICE_URL, strM22332a);
                    }
                    String strM22332a2 = C6823js.m22332a((String) mapM21538d.get(TapjoyConstants.TJC_APP_GROUP_ID));
                    String strM22332a3 = C6823js.m22332a((String) mapM21538d.get("store"));
                    String strM22332a4 = C6823js.m22332a((String) mapM21538d.get(TapjoyConstants.TJC_ANALYTICS_API_KEY));
                    Object obj = mapM21538d.get("user_token_config");
                    String strM22332a5 = C6823js.m22332a((String) mapM21538d.get(TapjoyConstants.TJC_MANAGED_DEVICE_ID));
                    C6712fp c6712fp = new C6712fp(strM22332a4);
                    if (c6712fp.f27669a != C6712fp.a.RPC_ANALYTICS) {
                        throw new IOException("Invalid analytics_api_key");
                    }
                    String strM21874a = C6712fp.m21874a(c6712fp.f27670b);
                    if (strM22332a2 == null) {
                        strM22332a2 = strM21874a;
                    }
                    f26941aU = strM22332a2;
                    f26916W = strM22332a3;
                    f26918Y = strM22332a5;
                    if (obj instanceof Map) {
                        f26919Z = (Map) obj;
                    }
                    abstractC6597biM21527b.close();
                    C6833kb.m22350a(null);
                    return true;
                } catch (IOException e11) {
                    e10 = e11;
                    TapjoyLog.m21474v("TapjoyConnect", e10.getMessage());
                    C6833kb.m22350a(abstractC6597biM21527b);
                    return false;
                } catch (RuntimeException e12) {
                    e9 = e12;
                    TapjoyLog.m21474v("TapjoyConnect", e9.getMessage());
                    C6833kb.m22350a(abstractC6597biM21527b);
                    return false;
                }
            } catch (Throwable th) {
                th = th;
                r9 = str;
                C6833kb.m22350a(r9);
                throw th;
            }
        } catch (IOException e13) {
            e10 = e13;
            abstractC6597biM21527b = null;
        } catch (RuntimeException e14) {
            e9 = e14;
            abstractC6597biM21527b = null;
        } catch (Throwable th2) {
            th = th2;
            C6833kb.m22350a(r9);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX INFO: renamed from: d */
    public static boolean m21442d(String str) throws Throwable {
        RuntimeException e9;
        AbstractC6597bi abstractC6597biM21527b;
        IOException e10;
        ?? r9 = 0;
        try {
            try {
                abstractC6597biM21527b = AbstractC6597bi.m21527b(str);
                try {
                    if (!abstractC6597biM21527b.m21534a()) {
                        abstractC6597biM21527b.close();
                        C6833kb.m22350a(null);
                        TapjoyLog.m21471e("TapjoyConnect", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, "Completed Pay-Per-Action call failed."));
                        return false;
                    }
                    abstractC6597biM21527b.mo21579s();
                    TapjoyLog.m21470d("TapjoyConnect", "Successfully sent completed Pay-Per-Action to Tapjoy server.");
                    abstractC6597biM21527b.close();
                    C6833kb.m22350a(null);
                    return true;
                } catch (IOException e11) {
                    e10 = e11;
                    TapjoyLog.m21474v("TapjoyConnect", e10.getMessage());
                    C6833kb.m22350a(abstractC6597biM21527b);
                } catch (RuntimeException e12) {
                    e9 = e12;
                    TapjoyLog.m21474v("TapjoyConnect", e9.getMessage());
                    C6833kb.m22350a(abstractC6597biM21527b);
                }
            } catch (Throwable th) {
                th = th;
                r9 = str;
                C6833kb.m22350a(r9);
                throw th;
            }
        } catch (IOException e13) {
            e10 = e13;
            abstractC6597biM21527b = null;
        } catch (RuntimeException e14) {
            e9 = e14;
            abstractC6597biM21527b = null;
        } catch (Throwable th2) {
            th = th2;
            C6833kb.m22350a(r9);
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    private static boolean m21444e(String str) {
        Intent intent = new Intent("android.intent.action.VIEW");
        if (str.length() > 0) {
            return false;
        }
        intent.setData(Uri.parse("market://details"));
        return f26948ag.queryIntentActivities(intent, 0).size() > 0;
    }

    /* JADX INFO: renamed from: f */
    private static boolean m21446f(String str) {
        return f26948ag.checkPermission(str, f26973g.getPackageName()) == 0;
    }

    public static void requestTapjoyConnect(Context context, String str, Hashtable<String, ?> hashtable) throws TapjoyIntegrationException {
        requestTapjoyConnect(context, str, hashtable, null);
    }

    /* JADX INFO: renamed from: b */
    private static String m21437b(long j9) {
        try {
            return TapjoyUtil.SHA256(f26939aS + CertificateUtil.DELIMITER + m21425K() + CertificateUtil.DELIMITER + j9 + CertificateUtil.DELIMITER + f26940aT);
        } catch (Exception e9) {
            TapjoyLog.m21471e("TapjoyConnect", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, "Error in computing verifier value -- " + e9.toString()));
            return "";
        }
    }

    public static void requestTapjoyConnect(Context context, String str, Hashtable<String, ?> hashtable, TJConnectListener tJConnectListener) throws TapjoyIntegrationException {
        try {
            C6712fp c6712fp = new C6712fp(str);
            if (c6712fp.f27669a == C6712fp.a.SDK_ANDROID) {
                f26974h = str;
                f26990x = c6712fp.f27670b;
                f26908O = c6712fp.f27671c;
                f26909P = c6712fp.f27672d;
                if (hashtable != null) {
                    f26950ai.putAll(hashtable);
                    C6726gc.m21908b().m21901a(hashtable);
                }
                C6752hb.m22032a(context).f27851i = str;
                f26977k = tJConnectListener;
                if (f26975i == null) {
                    f26975i = new TapjoyConnectCore();
                }
                final TapjoyConnectCore tapjoyConnectCore = f26975i;
                try {
                    m21433a(context);
                    new Thread(new Runnable() { // from class: com.tapjoy.TapjoyConnectCore.1
                        @Override // java.lang.Runnable
                        public final void run() {
                            TapjoyConnectCore.m21428a();
                            TapjoyConnectCore.this.completeConnectCall();
                        }
                    }).start();
                    tapjoyConnectCore.f26995ae = true;
                    return;
                } catch (TapjoyIntegrationException e9) {
                    TapjoyLog.m21471e("TapjoyConnect", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, e9.getMessage()));
                    m21447g();
                    C6716ft.f27689b.notifyObservers(Boolean.FALSE);
                    return;
                } catch (TapjoyException e10) {
                    TapjoyLog.m21471e("TapjoyConnect", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, e10.getMessage()));
                    m21447g();
                    C6716ft.f27689b.notifyObservers(Boolean.FALSE);
                    return;
                }
            }
            throw new IllegalArgumentException("The given API key was not for Android.");
        } catch (IllegalArgumentException e11) {
            throw new TapjoyIntegrationException(e11.getMessage());
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m21431a(Properties properties) {
        Enumeration<Object> enumerationKeys = properties.keys();
        while (enumerationKeys.hasMoreElements()) {
            try {
                String str = (String) enumerationKeys.nextElement();
                m21430a(str, (String) properties.get(str));
            } catch (ClassCastException unused) {
                TapjoyLog.m21472e("TapjoyConnect", "Error parsing configuration properties in tapjoy_config.txt");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m21429a(ActivityInfo activityInfo) throws TapjoyIntegrationException {
        if (f26981o.contains(activityInfo.name)) {
            int iIndexOf = f26981o.indexOf(activityInfo.name);
            try {
                Class.forName(f26981o.get(iIndexOf));
                Vector vector = new Vector();
                if ((activityInfo.configChanges & 128) != 128) {
                    vector.add("orientation");
                }
                if ((activityInfo.configChanges & 32) != 32) {
                    vector.add("keyboardHidden");
                }
                if (vector.size() != 0) {
                    if (vector.size() == 1) {
                        throw new TapjoyIntegrationException(vector.toString() + " property is not specified in manifest configChanges for " + f26981o.get(iIndexOf));
                    }
                    throw new TapjoyIntegrationException(vector.toString() + " properties are not specified in manifest configChanges for " + f26981o.get(iIndexOf));
                }
                int i9 = Build.VERSION.SDK_INT;
                if (i9 >= 13 && (activityInfo.configChanges & 1024) != 1024) {
                    TapjoyLog.m21475w("TapjoyConnect", "WARNING -- screenSize property is not specified in manifest configChanges for " + f26981o.get(iIndexOf));
                }
                if (i9 >= 11 && activityInfo.name.equals("com.tapjoy.TJAdUnitActivity") && (activityInfo.flags & 512) != 512) {
                    throw new TapjoyIntegrationException("'hardwareAccelerated' property not specified in manifest for " + f26981o.get(iIndexOf));
                }
                f26981o.remove(iIndexOf);
            } catch (ClassNotFoundException unused) {
                throw new TapjoyIntegrationException("[ClassNotFoundException] Could not find dependency class " + f26981o.get(iIndexOf));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00dd A[Catch: all -> 0x0151, RuntimeException -> 0x0154, IOException -> 0x015e, TRY_ENTER, TryCatch #0 {all -> 0x0151, blocks: (B:3:0x0004, B:23:0x00ba, B:26:0x00c0, B:35:0x00dd, B:37:0x00fb, B:39:0x0107, B:42:0x0125, B:36:0x00e5, B:28:0x00cc, B:30:0x00d0), top: B:68:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00e5 A[Catch: all -> 0x0151, RuntimeException -> 0x0154, IOException -> 0x015e, TryCatch #0 {all -> 0x0151, blocks: (B:3:0x0004, B:23:0x00ba, B:26:0x00c0, B:35:0x00dd, B:37:0x00fb, B:39:0x0107, B:42:0x0125, B:36:0x00e5, B:28:0x00cc, B:30:0x00d0), top: B:68:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0123 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0125 A[Catch: all -> 0x0151, RuntimeException -> 0x0154, IOException -> 0x015e, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0151, blocks: (B:3:0x0004, B:23:0x00ba, B:26:0x00c0, B:35:0x00dd, B:37:0x00fb, B:39:0x0107, B:42:0x0125, B:36:0x00e5, B:28:0x00cc, B:30:0x00d0), top: B:68:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    private static boolean m21435a(String str, boolean z8) throws Throwable {
        AbstractC6597bi abstractC6597bi;
        long jLongValue;
        C6726gc c6726gcM21907a;
        Object obj;
        try {
            try {
                try {
                    AbstractC6597bi abstractC6597biM21527b = AbstractC6597bi.m21527b(str);
                    try {
                        Map<String, Object> mapM21538d = abstractC6597biM21527b.m21538d();
                        String strM22332a = C6823js.m22332a((String) mapM21538d.get("override_service_url"));
                        if (!C6823js.m22334c(strM22332a)) {
                            getInstance();
                            m21430a(TapjoyConnectFlag.SERVICE_URL, strM22332a);
                        }
                        String strM22332a2 = C6823js.m22332a((String) mapM21538d.get(TapjoyConstants.TJC_APP_GROUP_ID));
                        String strM22332a3 = C6823js.m22332a((String) mapM21538d.get("store"));
                        String strM22332a4 = C6823js.m22332a((String) mapM21538d.get(TapjoyConstants.TJC_ANALYTICS_API_KEY));
                        Object obj2 = mapM21538d.get("user_token_config");
                        String strM22332a5 = C6823js.m22332a((String) mapM21538d.get(TapjoyConstants.TJC_MANAGED_DEVICE_ID));
                        Object obj3 = mapM21538d.get("cache_max_age");
                        C6712fp c6712fp = new C6712fp(strM22332a4);
                        if (c6712fp.f27669a == C6712fp.a.RPC_ANALYTICS) {
                            String strM21874a = C6712fp.m21874a(c6712fp.f27670b);
                            String str2 = c6712fp.f27671c;
                            if (strM22332a2 == null) {
                                strM22332a2 = strM21874a;
                            }
                            C6752hb.m22031a().m22042a(f26973g, strM22332a4, TapjoyConstants.TJC_LIBRARY_VERSION_NUMBER, TapjoyConfig.TJC_ANALYTICS_SERVICE_URL, strM21874a, str2);
                            f26915V = strM22332a2;
                            f26916W = strM22332a3;
                            f26917X = strM22332a4;
                            f26918Y = strM22332a5;
                            if (obj2 instanceof Map) {
                                f26919Z = (Map) obj2;
                            }
                            if (!C6823js.m22334c(strM22332a) && f26979m) {
                                setUserID(f26898E, null);
                            }
                            abstractC6597biM21527b.close();
                            if (!z8) {
                                try {
                                    if (obj3 instanceof String) {
                                        jLongValue = Long.parseLong(((String) obj3).trim());
                                    } else {
                                        if (obj3 instanceof Number) {
                                            jLongValue = ((Number) obj3).longValue();
                                        } else {
                                            jLongValue = 0;
                                        }
                                        if (jLongValue <= 0) {
                                            TapjoyAppSettings.getInstance().removeConnectResult();
                                        } else {
                                            TapjoyAppSettings.getInstance().saveConnectResultAndParams(str, m21426L(), (jLongValue * 1000) + C6849u.m22396b());
                                        }
                                        c6726gcM21907a = C6726gc.m21907a();
                                        obj = mapM21538d.get(TapjoyConstants.PREF_SERVER_PROVIDED_CONFIGURATIONS);
                                        if (obj instanceof Map) {
                                            try {
                                                c6726gcM21907a.f27727a.m21902a((Map) obj);
                                                c6726gcM21907a.m21910c().edit().putString(TapjoyConstants.PREF_SERVER_PROVIDED_CONFIGURATIONS, C6591bc.m21508a(obj)).apply();
                                            } catch (Exception unused) {
                                            }
                                        } else if (obj == null) {
                                            c6726gcM21907a.f27727a.m21902a((Map) null);
                                            c6726gcM21907a.m21910c().edit().remove(TapjoyConstants.PREF_SERVER_PROVIDED_CONFIGURATIONS).apply();
                                        }
                                    }
                                } catch (NumberFormatException unused2) {
                                }
                                if (jLongValue <= 0) {
                                    TapjoyAppSettings.getInstance().removeConnectResult();
                                } else {
                                    TapjoyAppSettings.getInstance().saveConnectResultAndParams(str, m21426L(), (jLongValue * 1000) + C6849u.m22396b());
                                }
                                c6726gcM21907a = C6726gc.m21907a();
                                obj = mapM21538d.get(TapjoyConstants.PREF_SERVER_PROVIDED_CONFIGURATIONS);
                                if (obj instanceof Map) {
                                    c6726gcM21907a.f27727a.m21902a((Map) obj);
                                    c6726gcM21907a.m21910c().edit().putString(TapjoyConstants.PREF_SERVER_PROVIDED_CONFIGURATIONS, C6591bc.m21508a(obj)).apply();
                                } else if (obj == null) {
                                    c6726gcM21907a.f27727a.m21902a((Map) null);
                                    c6726gcM21907a.m21910c().edit().remove(TapjoyConstants.PREF_SERVER_PROVIDED_CONFIGURATIONS).apply();
                                }
                            }
                            C6833kb.m22350a(null);
                            return true;
                        }
                        throw new IOException("Invalid analytics_api_key");
                    } catch (IOException e9) {
                        e = e9;
                        abstractC6597bi = abstractC6597biM21527b;
                    } catch (RuntimeException e10) {
                        e = e10;
                        abstractC6597bi = abstractC6597biM21527b;
                        TapjoyLog.m21474v("TapjoyConnect", e.getMessage());
                        C6833kb.m22350a(abstractC6597bi);
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        abstractC6597bi = abstractC6597biM21527b;
                        C6833kb.m22350a(abstractC6597bi);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    abstractC6597bi = null;
                }
            } catch (IOException e11) {
                e = e11;
                abstractC6597bi = null;
            } catch (RuntimeException e12) {
                e = e12;
                abstractC6597bi = null;
            }
            TapjoyLog.m21474v("TapjoyConnect", e.getMessage());
            C6833kb.m22350a(abstractC6597bi);
            return false;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m21427a(long j9) {
        try {
            return TapjoyUtil.SHA256(f26990x + CertificateUtil.DELIMITER + m21425K() + CertificateUtil.DELIMITER + j9 + CertificateUtil.DELIMITER + f26908O);
        } catch (Exception e9) {
            TapjoyLog.m21471e("TapjoyConnect", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, "Error in computing verifier value -- " + e9.toString()));
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m21430a(String str, String str2) {
        if ((str.equals(TapjoyConnectFlag.SERVICE_URL) || str.equals(TapjoyConnectFlag.PLACEMENT_URL)) && !str2.endsWith("/")) {
            str2 = str2 + "/";
        }
        f26950ai.put(str, str2);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m21428a() {
        if (f26944aX) {
            return;
        }
        try {
            f26949ah.loadAdvertisingId(!m21422H());
            if (f26949ah.isGooglePlayServicesAvailable() && f26949ah.isGooglePlayManifestConfigured()) {
                f26968b = f26949ah.getDeviceGooglePlayServicesVersion();
                f26920a = f26949ah.getPackagedGooglePlayServicesVersion();
            }
            if (f26949ah.isAdIdAvailable()) {
                f26970d = f26949ah.isAdTrackingEnabled();
                f26969c = f26949ah.getAdvertisingId();
                C6752hb c6752hbM22031a = C6752hb.m22031a();
                String str = f26969c;
                boolean z8 = !f26970d;
                C6755he c6755he = c6752hbM22031a.f27848f;
                String strM22375a = c6755he.f27887c.f27925A.m22375a();
                C6705fi.a aVar = c6755he.f27886b;
                aVar.f27640q = str;
                aVar.f27641r = Boolean.valueOf(z8);
                c6755he.f27887c.f27925A.m22376a(str);
                c6755he.f27887c.f27926B.m21900a(z8);
                C6766hp.m22150a(str, z8);
                if (!C6823js.m22334c(strM22375a) && !str.equals(strM22375a)) {
                    c6755he.f27887c.m22135a(false);
                }
            }
        } catch (Exception e9) {
            TapjoyLog.m21473i("TapjoyConnect", "Error fetching advertising id: " + e9.toString());
            e9.printStackTrace();
        }
        f26944aX = true;
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ boolean m21434a(String str) {
        Document documentBuildDocument = TapjoyUtil.buildDocument(str);
        if (documentBuildDocument == null) {
            return true;
        }
        String nodeTrimValue = TapjoyUtil.getNodeTrimValue(documentBuildDocument.getElementsByTagName(InitializationStatus.SUCCESS));
        return nodeTrimValue != null && nodeTrimValue.equals("true");
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m21432a(boolean z8) {
        if (z8) {
            TapjoyLog.m21473i("TapjoyConnect", "Set userID is successful");
            TJSetUserIDListener tJSetUserIDListener = f26978l;
            if (tJSetUserIDListener != null) {
                tJSetUserIDListener.onSetUserIDSuccess();
                return;
            }
            return;
        }
        TapjoyLog.m21471e("TapjoyConnect", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, "Failed to set userID"));
        TJSetUserIDListener tJSetUserIDListener2 = f26978l;
        if (tJSetUserIDListener2 != null) {
            tJSetUserIDListener2.onSetUserIDFailure("Failed to set userID");
        }
        f26979m = true;
    }
}
