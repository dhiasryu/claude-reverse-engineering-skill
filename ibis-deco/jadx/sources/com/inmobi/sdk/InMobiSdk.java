package com.inmobi.sdk;

import android.content.Context;
import android.location.Location;
import android.os.SystemClock;
import android.support.v4.media.session.PlaybackStateCompat;
import android.util.Base64;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.Size;
import androidx.annotation.UiThread;
import androidx.annotation.WorkerThread;
import com.inmobi.media.C6284cp;
import com.inmobi.media.C6285cq;
import com.inmobi.media.C6354fe;
import com.inmobi.media.C6356fg;
import com.inmobi.media.C6368fs;
import com.inmobi.media.C6399gw;
import com.inmobi.media.C6402gz;
import com.inmobi.media.C6404ha;
import com.inmobi.media.C6409hf;
import com.inmobi.media.C6411hh;
import com.inmobi.media.C6413hj;
import com.inmobi.media.C6417hn;
import com.inmobi.media.C6420hq;
import com.inmobi.media.C6422hs;
import com.inmobi.media.C6434id;
import com.inmobi.media.C6448ir;
import com.inmobi.media.C6451iu;
import com.inmobi.media.C6453iw;
import com.inmobi.media.C6454ix;
import com.inmobi.unification.sdk.InitializationStatus;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class InMobiSdk {
    public static final String IM_GDPR_CONSENT_AVAILABLE = "gdpr_consent_available";
    public static final String IM_GDPR_CONSENT_GDPR_APPLIES = "gdpr";
    public static final String IM_GDPR_CONSENT_IAB = "gdpr_consent";

    /* JADX INFO: renamed from: a */
    private static final String f26539a = "InMobiSdk";

    public enum AgeGroup {
        BELOW_18("below18"),
        BETWEEN_18_AND_24("between18and24"),
        BETWEEN_25_AND_29("between25and29"),
        BETWEEN_30_AND_34("between30and34"),
        BETWEEN_35_AND_44("between35and44"),
        BETWEEN_45_AND_54("between45and54"),
        BETWEEN_55_AND_65("between55and65"),
        ABOVE_65("above65");

        private String value;

        AgeGroup(String str) {
            this.value = str;
        }

        @Override // java.lang.Enum
        public final String toString() {
            return this.value;
        }
    }

    /* JADX INFO: renamed from: com.inmobi.sdk.InMobiSdk$6 */
    static /* synthetic */ class C64806 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f26549a;

        static {
            int[] iArr = new int[LogLevel.values().length];
            f26549a = iArr;
            try {
                iArr[LogLevel.NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f26549a[LogLevel.ERROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f26549a[LogLevel.DEBUG.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public enum Education {
        HIGH_SCHOOL_OR_LESS("highschoolorless"),
        COLLEGE_OR_GRADUATE("collegeorgraduate"),
        POST_GRADUATE_OR_ABOVE("postgraduateorabove");

        private String value;

        Education(String str) {
            this.value = str;
        }

        @Override // java.lang.Enum
        public final String toString() {
            return this.value;
        }
    }

    public enum Gender {
        FEMALE("f"),
        MALE("m");

        private String value;

        Gender(String str) {
            this.value = str;
        }

        @Override // java.lang.Enum
        public final String toString() {
            return this.value;
        }
    }

    public enum LogLevel {
        NONE,
        ERROR,
        DEBUG
    }

    public static void fireListener(@NonNull SdkInitializationListener sdkInitializationListener, @Nullable String str) {
        sdkInitializationListener.onInitializationComplete(str == null ? null : new Error(str));
    }

    @UiThread
    public static String getToken() {
        return getToken(null, null);
    }

    public static String getVersion() {
        return C6404ha.m20639b();
    }

    @InitializationStatus
    @UiThread
    @Deprecated
    public static String init(@NonNull Context context, @NonNull @Size(max = 36, min = PlaybackStateCompat.ACTION_SKIP_TO_NEXT) String str) {
        return init(context, str, null);
    }

    public static boolean isSDKInitialized() {
        return C6402gz.m20604b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static void m21265c(@Nullable final SdkInitializationListener sdkInitializationListener, @Nullable final String str) {
        if (sdkInitializationListener != null) {
            C6451iu.m20922a().m20923a(new Runnable() { // from class: com.inmobi.sdk.InMobiSdk.3
                @Override // java.lang.Runnable
                public final void run() {
                    InMobiSdk.fireListener(sdkInitializationListener, str);
                }
            });
        }
        if (str != null) {
            C6409hf.m20671a((byte) 1, f26539a, str);
            return;
        }
        C6409hf.m20671a((byte) 2, f26539a, "InMobi SDK initialized with account id: " + C6402gz.m20615g());
    }

    public static void setAge(int i9) {
        C6422hs.m20756a(i9);
    }

    public static void setAgeGroup(AgeGroup ageGroup) {
        C6422hs.m20758a(ageGroup.toString().toLowerCase(Locale.ENGLISH));
    }

    public static void setApplicationMuted(boolean z8) {
        C6402gz.m20598a(z8);
    }

    public static void setAreaCode(String str) {
        C6422hs.m20762b(str);
    }

    public static void setEducation(Education education) {
        C6422hs.m20774h(education.toString().toLowerCase(Locale.ENGLISH));
    }

    public static void setGender(Gender gender) {
        C6422hs.m20772g(gender.toString().toLowerCase(Locale.ENGLISH));
    }

    public static void setInterests(String str) {
        C6422hs.m20778j(str);
    }

    public static void setLanguage(String str) {
        C6422hs.m20776i(str);
    }

    public static void setLocation(Location location) {
        C6422hs.m20757a(location);
    }

    public static void setLocationWithCityStateCountry(String str, String str2, String str3) {
        C6422hs.m20766d(str);
        C6422hs.m20768e(str2);
        C6422hs.m20770f(str3);
    }

    public static void setLogLevel(LogLevel logLevel) {
        int i9 = C64806.f26549a[logLevel.ordinal()];
        if (i9 == 1) {
            C6409hf.m20670a((byte) 0);
        } else if (i9 != 2) {
            C6409hf.m20670a((byte) 2);
        } else {
            C6409hf.m20670a((byte) 1);
        }
    }

    public static void setPartnerGDPRConsent(JSONObject jSONObject) {
        C6420hq.m20745b(jSONObject);
    }

    public static void setPostalCode(String str) {
        C6422hs.m20764c(str);
    }

    public static void setPublisherProvidedUnifiedId(@Nullable final JSONObject jSONObject) {
        C6402gz.m20597a(new Runnable() { // from class: com.inmobi.sdk.InMobiSdk.5
            @Override // java.lang.Runnable
            public final void run() {
                if (C6454ix.m20941b()) {
                    return;
                }
                C6453iw.m20933b(jSONObject);
            }
        });
    }

    public static void setYearOfBirth(int i9) {
        C6422hs.m20761b(i9);
    }

    public static void updateGDPRConsent(JSONObject jSONObject) {
        C6420hq.m20741a(jSONObject);
    }

    @UiThread
    public static String getToken(@Nullable Map<String, String> map, @Nullable String str) {
        C6284cp.m20112a();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (map != null) {
            C6404ha.m20638a(map.get("tp"));
            C6404ha.m20640b(map.get("tp-ver"));
        }
        HashMap map2 = new HashMap();
        map2.put("networkType", C6417hn.m20727b());
        map2.put("plType", "AB");
        C6399gw.m20579a().m20585a("AdGetSignalsCalled", map2);
        if (!C6402gz.m20599a()) {
            C6409hf.m20671a((byte) 1, C6284cp.f25457a, "InMobi SDK is not initialised. Cannot fetch a token.");
            C6284cp.m20113a(90, jCurrentTimeMillis);
            return null;
        }
        if (((C6368fs) C6356fg.m20432a("root", C6402gz.m20613f(), null)).m20477i()) {
            C6284cp.m20113a(9, jCurrentTimeMillis);
            return null;
        }
        C6285cq c6285cq = new C6285cq(new C6434id(((C6354fe) C6356fg.m20432a("ads", C6402gz.m20613f(), null)).m20430f()));
        c6285cq.f25460b = map;
        c6285cq.f25459a = str;
        HashMap map3 = new HashMap();
        map3.put("h-user-agent", C6402gz.m20618i());
        c6285cq.m20540c(map3);
        c6285cq.mo20063a();
        if (!c6285cq.f26011t) {
            C6284cp.m20113a(21, jCurrentTimeMillis);
            return null;
        }
        HashMap map4 = new HashMap();
        map4.put("latency", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
        map4.put("networkType", C6417hn.m20727b());
        map4.put("plType", "AB");
        C6399gw.m20579a().m20585a("AdGetSignalsSucceeded", map4);
        return new String(Base64.encode(c6285cq.m20545g().getBytes(), 8));
    }

    @InitializationStatus
    @UiThread
    @Deprecated
    public static String init(@NonNull final Context context, @NonNull @Size(max = 36, min = PlaybackStateCompat.ACTION_SKIP_TO_NEXT) String str, @Nullable JSONObject jSONObject) {
        C6413hj.m20699a();
        if (C6448ir.m20892a()) {
            return "SDK could not be initialized; Required dependency could not be found. Please check out documentation and include the required dependency.";
        }
        final String strTrim = str.trim();
        try {
            C6420hq.m20741a(jSONObject);
            if (strTrim.length() == 0) {
                return "Account id cannot be empty. Please provide a valid account id.";
            }
            if (!C6411hh.m20686a(context, "android.permission.ACCESS_COARSE_LOCATION") && !C6411hh.m20686a(context, "android.permission.ACCESS_FINE_LOCATION")) {
                C6409hf.m20671a((byte) 1, f26539a, "Please grant the location permissions (ACCESS_COARSE_LOCATION or ACCESS_FINE_LOCATION, or both) for better ad targeting.");
            }
            if (strTrim.length() != 32 && strTrim.length() != 36) {
                C6409hf.m20671a((byte) 2, f26539a, "Invalid account id passed to init. Please provide a valid account id.");
            }
            if (C6402gz.m20604b()) {
                return InitializationStatus.SUCCESS;
            }
            C6402gz.m20595a(context, strTrim);
            C6448ir.m20894b(context);
            C6402gz.m20597a(new Runnable() { // from class: com.inmobi.sdk.InMobiSdk.1
                @Override // java.lang.Runnable
                @WorkerThread
                public final void run() {
                    try {
                        C6448ir.m20890a(context);
                        C6402gz.m20620k();
                        C6402gz.m20602b(strTrim);
                        C6356fg.m20437a(strTrim);
                        C6448ir.m20896c(context);
                    } catch (Exception unused) {
                        String unused2 = InMobiSdk.f26539a;
                    }
                }
            });
            C6409hf.m20671a((byte) 2, f26539a, "InMobi SDK initialized with account id: ".concat(strTrim));
            m21263b();
            return InitializationStatus.SUCCESS;
        } catch (Exception unused) {
            C6402gz.m20592a((Context) null);
            C6409hf.m20671a((byte) 1, f26539a, "SDK could not be initialized; an unexpected error was encountered.");
            return "SDK could not be initialized; an unexpected error was encountered.";
        }
    }

    /* JADX INFO: renamed from: b */
    private static void m21263b() {
        C6402gz.m20597a(new Runnable() { // from class: com.inmobi.sdk.InMobiSdk.4
            @Override // java.lang.Runnable
            @WorkerThread
            public final void run() {
                String[] strArr = {"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_WIFI_STATE", "android.permission.CHANGE_WIFI_STATE"};
                StringBuilder sb = new StringBuilder("Permissions granted to SDK are :\nandroid.permission.INTERNET\nandroid.permission.ACCESS_NETWORK_STATE");
                for (int i9 = 0; i9 < 4; i9++) {
                    String str = strArr[i9];
                    if (C6411hh.m20686a(C6402gz.m20605c(), str)) {
                        sb.append("\n");
                        sb.append(str);
                    }
                }
                C6409hf.m20671a((byte) 2, InMobiSdk.f26539a, sb.toString());
            }
        });
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ Map m21261a(long j9) {
        HashMap map = new HashMap();
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j9));
        map.put("networkType", C6417hn.m20727b());
        map.put("integrationType", "InMobi");
        return map;
    }

    @UiThread
    public static void init(@NonNull final Context context, @NonNull @Size(max = 36, min = PlaybackStateCompat.ACTION_SKIP_TO_NEXT) String str, @Nullable JSONObject jSONObject, @Nullable final SdkInitializationListener sdkInitializationListener) {
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        C6413hj.m20699a();
        if (C6448ir.m20892a()) {
            m21265c(sdkInitializationListener, "SDK could not be initialized; Required dependency could not be found. Please check out documentation and include the required dependency.");
            return;
        }
        final String strTrim = str.trim();
        try {
            C6420hq.m20741a(jSONObject);
            if (strTrim.length() == 0) {
                m21265c(sdkInitializationListener, "Account id cannot be empty. Please provide a valid account id.");
                return;
            }
            if (!C6411hh.m20686a(context, "android.permission.ACCESS_COARSE_LOCATION") && !C6411hh.m20686a(context, "android.permission.ACCESS_FINE_LOCATION")) {
                C6409hf.m20671a((byte) 1, f26539a, "Please grant the location permissions (ACCESS_COARSE_LOCATION or ACCESS_FINE_LOCATION, or both) for better ad targeting.");
            }
            if (C6402gz.m20604b()) {
                m21265c(sdkInitializationListener, null);
                return;
            }
            C6402gz.m20595a(context, strTrim);
            C6448ir.m20894b(context);
            m21263b();
            C6402gz.m20597a(new Runnable() { // from class: com.inmobi.sdk.InMobiSdk.2
                @Override // java.lang.Runnable
                @WorkerThread
                public final void run() {
                    try {
                        C6448ir.m20890a(context);
                        C6402gz.m20620k();
                        C6402gz.m20602b(strTrim);
                        C6356fg.m20437a(strTrim);
                        C6448ir.m20896c(context);
                        InMobiSdk.m21265c(sdkInitializationListener, null);
                        C6399gw.m20579a().m20585a("SdkInitialized", InMobiSdk.m21261a(jElapsedRealtime));
                    } catch (Exception unused) {
                        String unused2 = InMobiSdk.f26539a;
                        InMobiSdk.m21265c(sdkInitializationListener, "SDK could not be initialized; an unexpected error was encountered.");
                    }
                }
            });
        } catch (Exception unused) {
            C6402gz.m20592a((Context) null);
            m21265c(sdkInitializationListener, "SDK could not be initialized; an unexpected error was encountered.");
        }
    }
}
