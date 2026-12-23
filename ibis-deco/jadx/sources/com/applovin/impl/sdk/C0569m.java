package com.applovin.impl.sdk;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.app.ApplicationStartInfo;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.FeatureInfo;
import android.content.pm.InstrumentationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.graphics.Point;
import android.hardware.SensorManager;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.net.ConnectivityManager;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.LocaleList;
import android.os.PowerManager;
import android.os.SystemClock;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.util.Range;
import com.applovin.impl.AbstractC0496p0;
import com.applovin.impl.AbstractC0513q0;
import com.applovin.impl.AbstractC0520q7;
import com.applovin.impl.AbstractC0533s0;
import com.applovin.impl.AbstractC0541s8;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0616v;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.AbstractC0661z4;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0354e5;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0383h4;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0398j;
import com.applovin.impl.C0523r0;
import com.applovin.impl.C0602t5;
import com.applovin.impl.C0604t7;
import com.applovin.impl.C0643x6;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinBidTokenCollectionListener;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.applovin.shadow.okhttp3.internal.http2.Http2Stream;
import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.AnalyticsEvents;
import com.facebook.internal.NativeProtocol;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.util.UrlConst;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C5271oa;
import p000.l82;
import p000.oi3;
import p000.rr0;
import p000.to3;
import p000.xp3;
import p000.yp3;

/* JADX INFO: renamed from: com.applovin.impl.sdk.m */
/* JADX INFO: loaded from: classes.dex */
public class C0569m {

    /* JADX INFO: renamed from: j */
    private static String f6665j;

    /* JADX INFO: renamed from: k */
    private static String f6666k;

    /* JADX INFO: renamed from: a */
    private final C0568l f6669a;

    /* JADX INFO: renamed from: b */
    private final C0589p f6670b;

    /* JADX INFO: renamed from: c */
    private final Context f6671c;

    /* JADX INFO: renamed from: d */
    private final Map f6672d;

    /* JADX INFO: renamed from: f */
    private final Map f6674f;

    /* JADX INFO: renamed from: h */
    private boolean f6676h;

    /* JADX INFO: renamed from: l */
    private static final AtomicReference f6667l = new AtomicReference();

    /* JADX INFO: renamed from: e */
    private final Object f6673e = new Object();

    /* JADX INFO: renamed from: m */
    private static final AtomicReference f6668m = new AtomicReference();

    /* JADX INFO: renamed from: g */
    private final Object f6675g = new Object();

    /* JADX INFO: renamed from: i */
    private final AtomicReference f6677i = new AtomicReference();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.m$a */
    public class a implements C0602t5.a {
        public a() {
        }

        @Override // com.applovin.impl.C0602t5.a
        /* JADX INFO: renamed from: a */
        public void mo6128a(AbstractC0616v.a aVar) {
            C0569m.f6667l.set(aVar);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.m$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final String f6679a;

        /* JADX INFO: renamed from: b */
        public final int f6680b;

        public b(String str, int i) {
            this.f6679a = str;
            this.f6680b = i;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.m$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        String mo6129a(ContentResolver contentResolver, String str);
    }

    public C0569m(C0568l c0568l) {
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified");
            throw null;
        }
        this.f6669a = c0568l;
        this.f6670b = c0568l.m5953Q();
        this.f6671c = C0568l.m5926p();
        this.f6672d = m6044D();
        this.f6674f = m6043C();
    }

    /* JADX INFO: renamed from: B */
    private String m6042B() {
        AudioManager audioManager = (AudioManager) this.f6671c.getSystemService("audio");
        if (audioManager == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        for (AudioDeviceInfo audioDeviceInfo : audioManager.getDevices(2)) {
            sb.append(audioDeviceInfo.getType());
            sb.append(",");
        }
        if (sb.length() > 0 && sb.charAt(sb.length() - 1) == ',') {
            sb.deleteCharAt(sb.length() - 1);
        }
        String string = sb.toString();
        if (TextUtils.isEmpty(string) && C0589p.m6360a()) {
            this.f6670b.m6371a("DataCollector", "No sound outputs detected");
        }
        return string;
    }

    /* JADX INFO: renamed from: C */
    private Map m6043C() {
        HashMap map = new HashMap();
        PackageManager packageManager = this.f6671c.getPackageManager();
        ApplicationInfo applicationInfo = this.f6671c.getApplicationInfo();
        long jLastModified = new File(applicationInfo.sourceDir).lastModified();
        int i = AbstractC0496p0.m4993e() ? 134238224 : 20560;
        PackageInfo packageInfoM6541a = AbstractC0614u7.m6541a(this.f6671c, 0);
        PackageInfo packageInfoM6541a2 = AbstractC0614u7.m6541a(this.f6671c, i);
        String strM6063a = m6063a(applicationInfo.packageName, packageManager, this.f6669a);
        String strM6062a = m6062a(applicationInfo.packageName, packageManager);
        map.put(NativeProtocol.BRIDGE_ARG_APP_NAME_STRING, packageManager.getApplicationLabel(applicationInfo));
        map.put("app_version", packageInfoM6541a != null ? packageInfoM6541a.versionName : "");
        map.put("app_version_code", Integer.valueOf(packageInfoM6541a != null ? packageInfoM6541a.versionCode : -1));
        map.put("installer_name", StringUtils.emptyIfNull(strM6063a));
        map.put("originating_name", StringUtils.emptyIfNull(strM6062a));
        map.put("tg", C0604t7.m6457a(this.f6669a));
        map.put("debug", Boolean.valueOf(AbstractC0614u7.m6611c(this.f6669a)));
        map.put("ia", Long.valueOf(jLastModified));
        map.put("alts_ms", Long.valueOf(C0568l.m5925o()));
        map.put(SDKAnalyticsEvents.PARAMETER_SESSION_ID, this.f6669a.m6018o0().getSessionId());
        map.put("j8", Boolean.valueOf(C0568l.m5878I0()));
        map.put("app_info_flags", Integer.valueOf(applicationInfo.flags));
        map.put("last_update_ms", Long.valueOf(packageInfoM6541a != null ? packageInfoM6541a.lastUpdateTime : 0L));
        List listM6091d = m6091d(packageInfoM6541a2);
        if (!CollectionUtils.isEmpty(listM6091d)) {
            map.put("signing_info", listM6091d);
        }
        List listM6064a = m6064a(packageInfoM6541a2);
        if (!CollectionUtils.isEmpty(listM6064a)) {
            map.put("instrumentation", listM6064a);
        }
        map.put("install_location", Integer.valueOf(packageInfoM6541a != null ? packageInfoM6541a.installLocation : 0));
        map.put("split_names", packageInfoM6541a != null ? packageInfoM6541a.splitNames : Collections.EMPTY_LIST);
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4474W4)).booleanValue()) {
            Map mapM6086c = m6086c(packageInfoM6541a2);
            if (!CollectionUtils.isEmpty(mapM6086c)) {
                map.put("req_p", mapM6086c);
            }
            List listM6079b = m6079b(packageInfoM6541a2);
            if (!CollectionUtils.isEmpty(listM6079b)) {
                map.put("req_f", listM6079b);
            }
        }
        C0354e5 c0354e5 = C0354e5.f4887h;
        Long l = (Long) this.f6669a.m5970a(c0354e5);
        if (l != null) {
            map.put("ia_v2", l);
        } else {
            this.f6669a.m5990b(c0354e5, Long.valueOf(jLastModified));
        }
        map.put("sdk_version", AppLovinSdk.VERSION);
        map.put("omid_sdk_version", this.f6669a.m6003g0().m4931c());
        CollectionUtils.putStringIfValid("ad_review_sdk_version", C0398j.m3996b(), map);
        map.put("api_did", this.f6669a.m5969a(C0334c5.f4544f));
        map.put("first_install_v3_ms", packageInfoM6541a != null ? Long.valueOf(packageInfoM6541a.firstInstallTime) : "");
        map.put("target_sdk", Integer.valueOf(applicationInfo.targetSdkVersion));
        map.put("min_sdk", Integer.valueOf(applicationInfo.minSdkVersion));
        if (this.f6669a.m5946K0()) {
            map.put("unity_version", AbstractC0614u7.m6550a(this.f6669a.m6019p0()));
        }
        List listM6096i = m6096i();
        if (!CollectionUtils.isEmpty(listM6096i)) {
            map.put("application_start_info", listM6096i);
        }
        List listM6094g = m6094g();
        if (!CollectionUtils.isEmpty(listM6094g)) {
            map.put("application_exit_info", listM6094g);
        }
        if (AbstractC0496p0.m4992d()) {
            map.put("instant_app", Boolean.valueOf(packageManager.isInstantApp()));
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4490Y4)).booleanValue()) {
            List listM6045E = m6045E();
            if (!CollectionUtils.isEmpty(listM6045E)) {
                map.put("tps", listM6045E);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: D */
    private Map m6044D() {
        HashMap map = new HashMap(35);
        map.put("api_level", Integer.valueOf(Build.VERSION.SDK_INT));
        map.put("brand", Build.MANUFACTURER);
        map.put("brand_name", Build.BRAND);
        map.put("hardware", Build.HARDWARE);
        map.put("sim", Boolean.valueOf(AppLovinSdkUtils.isEmulator()));
        map.put("aida", Boolean.valueOf(AbstractC0616v.m6649a()));
        map.put("locale", Locale.getDefault().toString());
        map.put(DeviceRequestsHelper.DEVICE_INFO_MODEL, Build.MODEL);
        map.put("os", Build.VERSION.RELEASE);
        map.put("platform", m6112A());
        map.put("revision", Build.DEVICE);
        map.put("tz_offset", Double.valueOf(m6046F()));
        map.put("gy", Boolean.valueOf(m6106u()));
        map.put("country_code", m6100n());
        map.put("mcc", m6110y());
        map.put("mnc", m6111z());
        map.put("carrier", m6099l());
        map.put("tv", Boolean.valueOf(AppLovinSdkUtils.isTv(this.f6671c)));
        map.put("pc", Integer.valueOf(Runtime.getRuntime().availableProcessors()));
        map.put("hdr", m6054T());
        map.put("supported_abis", CollectionUtils.toJSONArray(Build.SUPPORTED_ABIS));
        map.put("type", Build.TYPE);
        map.put(AppLovinEventTypes.USER_VIEWED_PRODUCT, Build.PRODUCT);
        DisplayMetrics displayMetrics = this.f6671c.getResources().getDisplayMetrics();
        if (displayMetrics != null) {
            map.put("adns", Float.valueOf(displayMetrics.density));
            map.put("adnsd", Integer.valueOf(displayMetrics.densityDpi));
            map.put("xdpi", Float.valueOf(displayMetrics.xdpi));
            map.put("ydpi", Float.valueOf(displayMetrics.ydpi));
            AbstractC0496p0.b bVarM4977a = AbstractC0496p0.m4977a(this.f6671c, this.f6669a);
            if (bVarM4977a != null) {
                map.put("tl_cr", Integer.valueOf(bVarM4977a.m5007c()));
                map.put("tr_cr", Integer.valueOf(bVarM4977a.m5008d()));
                map.put("bl_cr", Integer.valueOf(bVarM4977a.m5004a()));
                map.put("br_cr", Integer.valueOf(bVarM4977a.m5006b()));
            }
        }
        map.put("bt_ms", Long.valueOf(m6098k()));
        map.put("tbalsi_ms", Long.valueOf(this.f6669a.m5948M() - C0568l.m5925o()));
        CollectionUtils.putStringIfValid("process_name", AbstractC0614u7.m6607c(this.f6671c), map);
        CollectionUtils.putBooleanIfValid("is_main_process", AbstractC0614u7.m6631i(this.f6671c), map);
        try {
            PackageInfo packageInfo = this.f6671c.getPackageManager().getPackageInfo("com.android.vending", 0);
            map.put("ps_version", packageInfo.versionName);
            map.put("ps_version_code", Integer.valueOf(packageInfo.versionCode));
        } catch (Throwable unused) {
            map.put("ps_version", "");
            map.put("ps_version_code", -1);
        }
        CollectionUtils.putBooleanIfValid("play_store_disabled", AbstractC0520q7.m5186a(this.f6671c), map);
        m6076a(map);
        return map;
    }

    /* JADX INFO: renamed from: E */
    private List m6045E() {
        JSONObject jSONObjectDeserialize = JsonUtils.deserialize((String) this.f6669a.m5969a(C0334c5.f4482X4));
        if (!JsonUtils.isValid(jSONObjectDeserialize)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = jSONObjectDeserialize.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (AbstractC0614u7.m6587a((List) JsonUtils.getStringList(jSONObjectDeserialize, next, Collections.EMPTY_LIST))) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: F */
    private double m6046F() {
        return Math.round((((double) TimeZone.getDefault().getOffset(new Date().getTime())) * 10.0d) / 3600000.0d) / 10.0d;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0084  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ca  */
    /* JADX WARN: Instruction removed from duplicated block: B:64:0x01ca, please report this as an issue */
    /* JADX INFO: renamed from: G */
    private JSONArray m6047G() {
        MediaCodecInfo[] mediaCodecInfoArr;
        int i;
        int i2;
        int i3;
        int i4;
        MediaCodecInfo mediaCodecInfo;
        String[] strArr;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        ArrayList arrayList = new ArrayList();
        try {
            MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
            int length = codecInfos.length;
            int i5 = 0;
            while (i5 < length) {
                MediaCodecInfo mediaCodecInfo2 = codecInfos[i5];
                if (mediaCodecInfo2.isEncoder()) {
                    mediaCodecInfoArr = codecInfos;
                    i = length;
                    i2 = i5;
                } else {
                    HashMap map = new HashMap();
                    map.put("name", mediaCodecInfo2.getName());
                    if (AbstractC0496p0.m4994f()) {
                        map.put("is_hardware_accelerated", Boolean.valueOf(mediaCodecInfo2.isHardwareAccelerated()));
                        map.put("is_software_only", Boolean.valueOf(mediaCodecInfo2.isSoftwareOnly()));
                    }
                    String[] supportedTypes = mediaCodecInfo2.getSupportedTypes();
                    ArrayList arrayList2 = new ArrayList();
                    HashMap map2 = new HashMap();
                    int length2 = supportedTypes.length;
                    int i6 = 0;
                    while (i6 < length2) {
                        String str = supportedTypes[i6];
                        MediaCodecInfo[] mediaCodecInfoArr2 = codecInfos;
                        if (str.toLowerCase(Locale.ROOT).startsWith("video/")) {
                            arrayList2.add(str);
                            try {
                                MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo2.getCapabilitiesForType(str);
                                if (capabilitiesForType == null || (videoCapabilities = capabilitiesForType.getVideoCapabilities()) == null) {
                                    i3 = length;
                                    i4 = i5;
                                    mediaCodecInfo = mediaCodecInfo2;
                                    strArr = supportedTypes;
                                } else {
                                    i3 = length;
                                    try {
                                        HashMap map3 = new HashMap();
                                        i4 = i5;
                                        try {
                                            mediaCodecInfo = mediaCodecInfo2;
                                            try {
                                                map3.put("max_width", videoCapabilities.getSupportedWidths().getUpper());
                                                map3.put("max_height", videoCapabilities.getSupportedHeights().getUpper());
                                                Range<Integer> bitrateRange = videoCapabilities.getBitrateRange();
                                                strArr = supportedTypes;
                                                try {
                                                    map3.put("bitrate_range_bps", Arrays.asList((Integer) bitrateRange.getLower(), (Integer) bitrateRange.getUpper()));
                                                    Range<Integer> supportedFrameRates = videoCapabilities.getSupportedFrameRates();
                                                    map3.put("overall_frame_rate_range", Arrays.asList((Integer) supportedFrameRates.getLower(), (Integer) supportedFrameRates.getUpper()));
                                                    int iIntValue = ((Integer) videoCapabilities.getSupportedWidths().getUpper()).intValue();
                                                    int iIntValue2 = ((Integer) videoCapabilities.getSupportedHeights().getUpper()).intValue();
                                                    if (videoCapabilities.isSizeSupported(iIntValue, iIntValue2)) {
                                                        try {
                                                            Range<Double> supportedFrameRatesFor = videoCapabilities.getSupportedFrameRatesFor(iIntValue, iIntValue2);
                                                            if (supportedFrameRatesFor != null) {
                                                                map3.put("frame_rate_range_for_max_res", Arrays.asList((Double) supportedFrameRatesFor.getLower(), (Double) supportedFrameRatesFor.getUpper()));
                                                            }
                                                        } catch (Throwable th) {
                                                            if (C0589p.m6360a()) {
                                                                this.f6670b.m6372a("DataCollector", "Could not get frame rates for max resolution for codec: " + mediaCodecInfo.getName() + ", MIME type: " + str, th);
                                                            }
                                                        }
                                                    }
                                                    ArrayList arrayList3 = new ArrayList();
                                                    MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = capabilitiesForType.profileLevels;
                                                    if (codecProfileLevelArr != null && codecProfileLevelArr.length > 0) {
                                                        int i7 = 0;
                                                        for (int length3 = codecProfileLevelArr.length; i7 < length3; length3 = length3) {
                                                            MediaCodecInfo.CodecProfileLevel codecProfileLevel = codecProfileLevelArr[i7];
                                                            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr2 = codecProfileLevelArr;
                                                            HashMap map4 = new HashMap();
                                                            map4.put("profile", Integer.valueOf(codecProfileLevel.profile));
                                                            map4.put(AppLovinEventTypes.USER_COMPLETED_LEVEL, Integer.valueOf(codecProfileLevel.level));
                                                            arrayList3.add(map4);
                                                            i7++;
                                                            codecProfileLevelArr = codecProfileLevelArr2;
                                                        }
                                                        map3.put("profile_levels", arrayList3);
                                                    }
                                                    if (!map3.isEmpty()) {
                                                        map2.put(str, map3);
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    if (C0589p.m6360a()) {
                                                        this.f6670b.m6372a("DataCollector", "Failed to get capabilities for codec: " + mediaCodecInfo.getName() + ", MIME type: " + str, th);
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                strArr = supportedTypes;
                                                if (C0589p.m6360a()) {
                                                    this.f6670b.m6372a("DataCollector", "Failed to get capabilities for codec: " + mediaCodecInfo.getName() + ", MIME type: " + str, th);
                                                }
                                                i6++;
                                                codecInfos = mediaCodecInfoArr2;
                                                length = i3;
                                                i5 = i4;
                                                mediaCodecInfo2 = mediaCodecInfo;
                                                supportedTypes = strArr;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            mediaCodecInfo = mediaCodecInfo2;
                                            strArr = supportedTypes;
                                            if (C0589p.m6360a()) {
                                                this.f6670b.m6372a("DataCollector", "Failed to get capabilities for codec: " + mediaCodecInfo.getName() + ", MIME type: " + str, th);
                                            }
                                            i6++;
                                            codecInfos = mediaCodecInfoArr2;
                                            length = i3;
                                            i5 = i4;
                                            mediaCodecInfo2 = mediaCodecInfo;
                                            supportedTypes = strArr;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        i4 = i5;
                                        mediaCodecInfo = mediaCodecInfo2;
                                        strArr = supportedTypes;
                                        if (C0589p.m6360a()) {
                                            this.f6670b.m6372a("DataCollector", "Failed to get capabilities for codec: " + mediaCodecInfo.getName() + ", MIME type: " + str, th);
                                        }
                                        i6++;
                                        codecInfos = mediaCodecInfoArr2;
                                        length = i3;
                                        i5 = i4;
                                        mediaCodecInfo2 = mediaCodecInfo;
                                        supportedTypes = strArr;
                                    }
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                i3 = length;
                            }
                        } else {
                            i3 = length;
                            i4 = i5;
                            mediaCodecInfo = mediaCodecInfo2;
                            strArr = supportedTypes;
                        }
                        i6++;
                        codecInfos = mediaCodecInfoArr2;
                        length = i3;
                        i5 = i4;
                        mediaCodecInfo2 = mediaCodecInfo;
                        supportedTypes = strArr;
                    }
                    mediaCodecInfoArr = codecInfos;
                    i = length;
                    i2 = i5;
                    if (!arrayList2.isEmpty()) {
                        map.put("supported_mime_types", arrayList2);
                        if (!map2.isEmpty()) {
                            map.put("capabilities_by_type", map2);
                        }
                        arrayList.add(map);
                    }
                }
                i5 = i2 + 1;
                codecInfos = mediaCodecInfoArr;
                length = i;
            }
            return new JSONArray((Collection) arrayList);
        } catch (Throwable th7) {
            if (C0589p.m6360a()) {
                this.f6670b.m6372a("DataCollector", "Failed to get MediaCodecList", th7);
            }
            return new JSONArray();
        }
    }

    /* JADX INFO: renamed from: K */
    public static String m6048K() {
        return f6666k;
    }

    /* JADX INFO: renamed from: M */
    private Map m6049M() {
        return AbstractC0614u7.m6560a(m6120a((Map) null, true, false));
    }

    /* JADX INFO: renamed from: P */
    private boolean m6050P() {
        try {
            return m6083b() || m6088c();
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: Q */
    private Boolean m6051Q() {
        if (AbstractC0496p0.m4994f()) {
            return null;
        }
        return Boolean.valueOf(!CollectionUtils.isEmpty(AbstractC0614u7.m6555a("/proc/net/tcp", Collections.singletonList(":69A2"), this.f6669a)));
    }

    /* JADX INFO: renamed from: R */
    private boolean m6052R() {
        ConnectivityManager connectivityManager = (ConnectivityManager) this.f6671c.getSystemService("connectivity");
        if (connectivityManager != null) {
            try {
                return connectivityManager.getRestrictBackgroundStatus() == 3;
            } catch (Throwable th) {
                this.f6669a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f6669a.m5953Q().m6372a("DataCollector", "Unable to collect constrained network info.", th);
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: S */
    private boolean m6053S() {
        boolean z = this.f6671c.getResources().getConfiguration().keyboard == 2;
        PackageManager packageManager = this.f6671c.getPackageManager();
        return z && (packageManager.hasSystemFeature("com.google.android.play.feature.HPE_EXPERIENCE") || packageManager.hasSystemFeature("android.hardware.type.pc"));
    }

    /* JADX INFO: renamed from: T */
    private Boolean m6054T() {
        if (AbstractC0496p0.m4992d()) {
            return Boolean.valueOf(this.f6671c.getResources().getConfiguration().isScreenHdr());
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: V */
    public /* synthetic */ void m6055V() {
        this.f6677i.set(m6104s());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: W */
    public /* synthetic */ void m6056W() {
        Map mapM6059Z = m6059Z();
        List listM6058Y = m6058Y();
        List listM6045E = m6045E();
        synchronized (this.f6675g) {
            try {
                if (mapM6059Z != null) {
                    this.f6674f.putAll(mapM6059Z);
                }
                if (listM6058Y != null) {
                    this.f6674f.put("dl", listM6058Y);
                }
                if (!CollectionUtils.isEmpty(listM6045E)) {
                    this.f6674f.put("tps", listM6045E);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (CollectionUtils.isEmpty(listM6045E)) {
            return;
        }
        this.f6669a.m6037y0().m3886d(C0381h2.f5179h, CollectionUtils.map("details", TextUtils.join(",", listM6045E)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: X */
    public /* synthetic */ void m6057X() {
        JSONArray jSONArrayM6047G = m6047G();
        synchronized (this.f6673e) {
            this.f6672d.put("video_decoders", jSONArrayM6047G);
        }
    }

    /* JADX INFO: renamed from: Y */
    private List m6058Y() {
        List listM5993c = this.f6669a.m5993c(C0334c5.f4442S4);
        if (CollectionUtils.isEmpty(listM5993c)) {
            return null;
        }
        return AbstractC0614u7.m6555a("/proc/self/maps", listM5993c, this.f6669a);
    }

    /* JADX INFO: renamed from: Z */
    private Map m6059Z() {
        boolean z;
        int i;
        Throwable th;
        if (!((Boolean) this.f6669a.m5969a(C0334c5.f4434R4)).booleanValue()) {
            return null;
        }
        HashMap map = new HashMap();
        try {
            Iterator<Map.Entry<Thread, StackTraceElement[]>> it = Thread.getAllStackTraces().entrySet().iterator();
            z = false;
            i = 0;
            while (it.hasNext()) {
                try {
                    for (StackTraceElement stackTraceElement : it.next().getValue()) {
                        String string = stackTraceElement.toString();
                        if (!z && string.contains("de.robv.android.xposed")) {
                            z = true;
                        }
                        if (stackTraceElement.getClassName().equals("com.android.internal.os.ZygoteInit")) {
                            i++;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    this.f6669a.m5934E().m5384b("DataCollector", "collectHookingSignals", th);
                }
            }
        } catch (Throwable th3) {
            z = false;
            i = 0;
            th = th3;
        }
        map.put("xpd", Boolean.valueOf(z));
        map.put("zi_count", Integer.valueOf(i));
        CollectionUtils.putBooleanIfValid("fpd", m6051Q(), map);
        return map;
    }

    /* JADX INFO: renamed from: a */
    private Map m6067a(Map map, boolean z) {
        AbstractC0616v.a aVarM6125f;
        Map map2 = CollectionUtils.map(map);
        Point pointM4982b = AbstractC0496p0.m4982b(this.f6671c);
        map2.put("dx", Integer.valueOf(pointM4982b.x));
        map2.put("dy", Integer.valueOf(pointM4982b.y));
        DisplayMetrics displayMetrics = this.f6671c.getResources().getDisplayMetrics();
        if (displayMetrics != null) {
            map2.put("screen_size_in", Double.valueOf(Math.sqrt(Math.pow(pointM4982b.y, 2.0d) + Math.pow(pointM4982b.x, 2.0d)) / ((double) displayMetrics.xdpi)));
        }
        map2.put("is_tablet", Boolean.valueOf(AppLovinSdkUtils.isTablet(this.f6671c)));
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4418P4)).booleanValue()) {
            String strM6595b = AbstractC0614u7.m6595b(this.f6671c);
            Map mapM4978a = AbstractC0496p0.m4978a(strM6595b);
            if (mapM4978a != null) {
                map2.put("display_cutout_insets", mapM4978a);
            }
            Map mapM4988c = AbstractC0496p0.m4988c(strM6595b);
            if (mapM4988c != null) {
                map2.put("status_bar_insets", mapM4988c);
            }
            Map mapM4984b = AbstractC0496p0.m4984b(strM6595b);
            if (mapM4984b != null) {
                map2.put("nav_bar_insets", mapM4984b);
            }
        }
        if (z) {
            aVarM6125f = (AbstractC0616v.a) f6667l.get();
            if (aVarM6125f != null) {
                m6122a0();
            } else if (AbstractC0614u7.m6632i()) {
                aVarM6125f = new AbstractC0616v.a();
                map2.put("inc", Boolean.TRUE);
            } else {
                aVarM6125f = m6125f();
            }
        } else {
            aVarM6125f = m6125f();
        }
        String strM6652a = aVarM6125f.m6652a();
        if (StringUtils.isValidString(strM6652a)) {
            map2.put("idfa", strM6652a);
        }
        map2.put("dnt", Boolean.valueOf(aVarM6125f.m6658c()));
        map2.put("dnt_code", aVarM6125f.m6657b().m6660b());
        b bVar = (b) f6668m.get();
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4369J3)).booleanValue() && bVar != null) {
            map2.put("idfv", bVar.f6679a);
            map2.put("idfv_scope", Integer.valueOf(bVar.f6680b));
        }
        Boolean boolM5103b = AbstractC0513q0.m5097b().m5103b(this.f6671c);
        if (boolM5103b != null) {
            map2.put("huc", boolM5103b);
        }
        Boolean boolM5103b2 = AbstractC0513q0.m5099c().m5103b(this.f6671c);
        if (boolM5103b2 != null) {
            map2.put("aru", boolM5103b2);
        }
        Boolean boolM5103b3 = AbstractC0513q0.m5092a().m5103b(this.f6671c);
        if (boolM5103b3 != null) {
            map2.put("dns", boolM5103b3);
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4497Z3)).booleanValue()) {
            c cVarM6097j = m6097j();
            CollectionUtils.putIntegerIfValid("act", Integer.valueOf(cVarM6097j.f6681a), map2);
            CollectionUtils.putIntegerIfValid("acm", Integer.valueOf(cVarM6097j.f6682b), map2);
            CollectionUtils.putBooleanIfValid("sowpie", cVarM6097j.f6683c, map2);
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4567h4)).booleanValue()) {
            map2.put("mtl", Integer.valueOf(this.f6669a.m6018o0().getLastTrimMemoryLevel()));
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4594k4)).booleanValue()) {
            map2.put("adr", Boolean.valueOf(m6050P()));
        }
        Float fM6104s = z ? (Float) this.f6677i.get() : m6104s();
        if (fM6104s != null) {
            map2.put("volume", fM6104s);
        }
        CollectionUtils.putBooleanIfValid("ma", m6108w(), map2);
        CollectionUtils.putBooleanIfValid("spo", m6109x(), map2);
        CollectionUtils.putBooleanIfValid("aif", Boolean.valueOf(!this.f6669a.m6018o0().isApplicationPaused()), map2);
        CollectionUtils.putLongIfValid("af_ts_ms", Long.valueOf(this.f6669a.m6018o0().getAppEnteredForegroundTimeMillis()), map2);
        CollectionUtils.putLongIfValid("ab_ts_ms", Long.valueOf(this.f6669a.m6018o0().getAppEnteredBackgroundTimeMillis()), map2);
        CollectionUtils.putLongIfValid("abd_ms", Long.valueOf(this.f6669a.m6018o0().getTotalBackgroundDurationMillis()), map2);
        try {
            map2.put("sb", Integer.valueOf((int) ((Settings.System.getInt(this.f6671c.getContentResolver(), "screen_brightness") / 255.0f) * 100.0f)));
        } catch (Settings.SettingNotFoundException e) {
            if (C0589p.m6360a()) {
                this.f6670b.m6372a("DataCollector", "Unable to collect screen brightness", e);
            }
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4621n4)).booleanValue() && AbstractC0614u7.m6617d(this.f6669a)) {
            AbstractC0541s8.m5452a(this.f6669a);
            String strM5451a = AbstractC0541s8.m5451a();
            if (StringUtils.isValidString(strM5451a)) {
                map2.put("ua", strM5451a);
            }
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4729z4)).booleanValue()) {
            AbstractC0541s8.m5455b(this.f6669a);
            CollectionUtils.putIntegerIfValid("wvvc", Integer.valueOf(AbstractC0541s8.m5458d()), map2);
            CollectionUtils.putStringIfValid("wvv", AbstractC0541s8.m5457c(), map2);
            CollectionUtils.putStringIfValid("wvpn", AbstractC0541s8.m5454b(), map2);
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4513b4)).booleanValue()) {
            try {
                map2.put("fs", Long.valueOf(Environment.getDataDirectory().getFreeSpace()));
                map2.put("tds", Long.valueOf(Environment.getDataDirectory().getTotalSpace()));
            } catch (Throwable th) {
                map2.put("fs", -1);
                map2.put("tds", -1);
                if (C0589p.m6360a()) {
                    this.f6670b.m6372a("DataCollector", "Unable to collect total & free space.", th);
                }
            }
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4522c4)).booleanValue()) {
            ActivityManager.MemoryInfo memoryInfoM6540a = AbstractC0614u7.m6540a((ActivityManager) this.f6671c.getSystemService("activity"));
            if (memoryInfoM6540a != null) {
                map2.put("fm", Long.valueOf(memoryInfoM6540a.availMem));
                map2.put("tm", Long.valueOf(memoryInfoM6540a.totalMem));
                map2.put(POBCommonConstants.LMT_PARAM, Long.valueOf(memoryInfoM6540a.threshold));
                map2.put("lm", Boolean.valueOf(memoryInfoM6540a.lowMemory));
            } else {
                map2.put("fm", -1);
                map2.put("tm", -1);
                map2.put(POBCommonConstants.LMT_PARAM, -1);
            }
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4531d4)).booleanValue() && AbstractC0496p0.m4981a("android.permission.READ_PHONE_STATE", this.f6671c)) {
            map2.put("rat", Integer.valueOf(((TelephonyManager) this.f6671c.getSystemService("phone")).getDataNetworkType()));
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4505a4)).booleanValue()) {
            String strM6042B = m6042B();
            if (!TextUtils.isEmpty(strM6042B)) {
                map2.put("so", strM6042B);
            }
        }
        map2.put("device_orientation", AbstractC0614u7.m6595b(this.f6671c));
        map2.put("orientation_lock", m6095h());
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4540e4)).booleanValue()) {
            map2.put("vs", Boolean.valueOf(AbstractC0614u7.m6635k()));
        }
        PowerManager powerManager = (PowerManager) this.f6671c.getSystemService("power");
        if (powerManager != null) {
            map2.put("lpm", Integer.valueOf(powerManager.isPowerSaveMode() ? 1 : 0));
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4648q4)).booleanValue() && this.f6669a.m6017n0() != null) {
            map2.put("da", Float.valueOf(this.f6669a.m6017n0().m3163a()));
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4657r4)).booleanValue() && this.f6669a.m6017n0() != null) {
            map2.put("dm", Float.valueOf(this.f6669a.m6017n0().m3164b()));
        }
        map2.put("mute_switch", Integer.valueOf(this.f6669a.m6020q().m5859c()));
        map2.put("network", AbstractC0533s0.m5374g(this.f6669a));
        String strM6102q = m6102q();
        if (StringUtils.isValidString(strM6102q)) {
            map2.put("kb", strM6102q);
        }
        Map mapM6103r = m6103r();
        if (!CollectionUtils.isEmpty(mapM6103r)) {
            map2.put("ds", mapM6103r);
        }
        return map2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m6081b(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener) {
        try {
            String strM6115J = m6115J();
            C0568l c0568l = this.f6669a;
            if (StringUtils.isValidString(strM6115J)) {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    this.f6669a.m5953Q().m6371a("DataCollector", "Successfully retrieved bid token");
                }
                AbstractC0639x2.m6910a(appLovinBidTokenCollectionListener, strM6115J);
                return;
            }
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                this.f6669a.m5953Q().m6374b("DataCollector", "Empty bid token");
            }
            AbstractC0639x2.m6941b(appLovinBidTokenCollectionListener, "Empty bid token");
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f6670b.m6372a("DataCollector", "Failed to collect bid token", th);
            }
            this.f6669a.m5934E().m5376a("DataCollector", "collectBidToken", th);
            AbstractC0639x2.m6941b(appLovinBidTokenCollectionListener, "Failed to collect bid token");
        }
    }

    /* JADX INFO: renamed from: b0 */
    private void m6084b0() {
        this.f6669a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6669a, "collectPostInitAppInfo", new xp3(this, 0)), C0395i6.b.OTHER);
    }

    /* JADX INFO: renamed from: c */
    private String m6085c(String str) {
        int length = str.length();
        int[] iArr = {11, 12, 10, 3, 2, 1, 15, 10, 15, 14};
        char[] cArr = new char[length];
        for (int i = 0; i < length; i++) {
            cArr[i] = str.charAt(i);
            for (int i2 = 9; i2 >= 0; i2--) {
                cArr[i] = (char) (cArr[i] ^ iArr[i2]);
            }
        }
        return new String(cArr);
    }

    /* JADX INFO: renamed from: c0 */
    private void m6089c0() {
        this.f6669a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6669a, "collectVideoDecodersInfo", new xp3(this, 1)), C0395i6.b.OTHER);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x019a  */
    /* JADX WARN: Code duplicated, block: B:106:0x01a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:110:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:112:0x01b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:116:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:119:0x01d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:121:0x01d8 A[RETURN] */
    /* JADX WARN: Instruction removed from duplicated block: B:104:0x019a, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:110:0x01b1, please report this as an issue */
    /* JADX INFO: renamed from: d */
    private long m6090d() {
        long j;
        int iM6078b;
        int iM6078b2;
        int iM6078b3;
        long j2;
        long j3;
        long j4;
        String strEmptyIfNull = StringUtils.emptyIfNull(Settings.Secure.getString(this.f6671c.getContentResolver(), "enabled_accessibility_services"));
        long j5 = strEmptyIfNull.contains("AccessibilityMenuService") ? 256L : 0L;
        if (strEmptyIfNull.contains("SelectToSpeakService")) {
            j5 |= 512;
        }
        if (strEmptyIfNull.contains("SoundAmplifierService")) {
            j5 |= 2;
        }
        if (strEmptyIfNull.contains("SpeechToTextAccessibilityService")) {
            j5 |= 128;
        }
        if (strEmptyIfNull.contains("SwitchAccessService")) {
            j5 |= 4;
        }
        if ((this.f6671c.getResources().getConfiguration().uiMode & 48) == 32) {
            j5 |= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
        }
        if (m6077a("accessibility_enabled")) {
            j5 |= 8;
        }
        if (m6077a("touch_exploration_enabled")) {
            j5 |= 16;
        }
        if (m6077a("accessibility_display_inversion_enabled")) {
            j5 |= 32;
        }
        if (m6077a("skip_first_use_hints")) {
            j5 |= 64;
        }
        if (m6077a("lock_screen_allow_remote_input")) {
            j5 |= 2048;
        }
        if (m6077a("enabled_accessibility_audio_description_by_default")) {
            j5 |= 4096;
        }
        if (m6077a("accessibility_shortcut_on_lock_screen")) {
            j5 |= 8192;
        }
        if (m6077a("wear_talkback_enabled")) {
            j5 |= Http2Stream.EMIT_BUFFER_SIZE;
        }
        if (m6077a("hush_gesture_used")) {
            j5 |= 32768;
        }
        if (m6077a("high_text_contrast_enabled")) {
            j5 |= 65536;
        }
        if (m6077a("accessibility_display_magnification_enabled")) {
            j5 |= 131072;
        }
        if (m6077a("accessibility_display_magnification_navbar_enabled")) {
            j5 |= 262144;
        }
        if (m6077a("accessibility_captioning_enabled")) {
            j5 |= 524288;
        }
        if (m6077a("accessibility_display_daltonizer_enabled")) {
            j5 |= 1048576;
        }
        if (m6077a("accessibility_autoclick_enabled")) {
            j5 |= 2097152;
        }
        if (m6077a("accessibility_large_pointer_icon")) {
            j5 |= 4194304;
        }
        if (m6077a("reduce_bright_colors_activated")) {
            j5 |= 8388608;
        }
        if (m6077a("reduce_bright_colors_persist_across_reboots")) {
            j5 |= 16777216;
        }
        if (m6077a("tty_mode_enabled")) {
            j5 |= 33554432;
        }
        if (m6077a("rtt_calling_mode")) {
            j5 |= 67108864;
        }
        if (m6077a("accessibility_floating_menu_fade_enabled")) {
            j5 |= 134217728;
        }
        if (m6077a("accessibility_show_window_magnification_prompt")) {
            j5 |= 268435456;
        }
        if (m6077a("accessibility_floating_menu_migration_tooltip_prompt")) {
            j5 |= 536870912;
        }
        int iM6078b4 = m6078b("accessibility_magnification_mode");
        if (iM6078b4 == 0) {
            j = 1073741824;
        } else if (iM6078b4 == 1) {
            j = 2147483648L;
        } else {
            if (iM6078b4 != 2) {
                if (iM6078b4 == 3) {
                    j = 8589934592L;
                }
                iM6078b = m6078b("accessibility_button_mode");
                if (iM6078b == 0) {
                    j4 = iM6078b == 1 ? 34359738368L : 17179869184L;
                    iM6078b2 = m6078b("accessibility_floating_menu_size");
                    if (iM6078b2 == 0) {
                        j3 = iM6078b2 == 1 ? 137438953472L : 68719476736L;
                        iM6078b3 = m6078b("accessibility_floating_menu_icon_type");
                        if (iM6078b3 == 0) {
                            j2 = 274877906944L;
                        } else {
                            if (iM6078b3 == 1) {
                                return j5;
                            }
                            j2 = 549755813888L;
                        }
                        return j5 | j2;
                    }
                    j5 |= j3;
                    iM6078b3 = m6078b("accessibility_floating_menu_icon_type");
                    if (iM6078b3 == 0) {
                        j2 = 274877906944L;
                    } else {
                        if (iM6078b3 == 1) {
                            return j5;
                        }
                        j2 = 549755813888L;
                    }
                    return j5 | j2;
                }
                j5 |= j4;
                iM6078b2 = m6078b("accessibility_floating_menu_size");
                if (iM6078b2 == 0) {
                    if (iM6078b2 == 1) {
                    }
                    iM6078b3 = m6078b("accessibility_floating_menu_icon_type");
                    if (iM6078b3 == 0) {
                        j2 = 274877906944L;
                    } else {
                        if (iM6078b3 == 1) {
                            return j5;
                        }
                        j2 = 549755813888L;
                    }
                    return j5 | j2;
                }
                j5 |= j3;
                iM6078b3 = m6078b("accessibility_floating_menu_icon_type");
                if (iM6078b3 == 0) {
                    j2 = 274877906944L;
                } else {
                    if (iM6078b3 == 1) {
                        return j5;
                    }
                    j2 = 549755813888L;
                }
                return j5 | j2;
            }
            j = 4294967296L;
        }
        j5 |= j;
        iM6078b = m6078b("accessibility_button_mode");
        if (iM6078b == 0) {
            if (iM6078b == 1) {
            }
            iM6078b2 = m6078b("accessibility_floating_menu_size");
            if (iM6078b2 == 0) {
                if (iM6078b2 == 1) {
                }
                iM6078b3 = m6078b("accessibility_floating_menu_icon_type");
                if (iM6078b3 == 0) {
                    j2 = 274877906944L;
                } else {
                    if (iM6078b3 == 1) {
                        return j5;
                    }
                    j2 = 549755813888L;
                }
                return j5 | j2;
            }
            j5 |= j3;
            iM6078b3 = m6078b("accessibility_floating_menu_icon_type");
            if (iM6078b3 == 0) {
                j2 = 274877906944L;
            } else {
                if (iM6078b3 == 1) {
                    return j5;
                }
                j2 = 549755813888L;
            }
            return j5 | j2;
        }
        j5 |= j4;
        iM6078b2 = m6078b("accessibility_floating_menu_size");
        if (iM6078b2 == 0) {
            if (iM6078b2 == 1) {
            }
            iM6078b3 = m6078b("accessibility_floating_menu_icon_type");
            if (iM6078b3 == 0) {
                j2 = 274877906944L;
            } else {
                if (iM6078b3 == 1) {
                    return j5;
                }
                j2 = 549755813888L;
            }
            return j5 | j2;
        }
        j5 |= j3;
        iM6078b3 = m6078b("accessibility_floating_menu_icon_type");
        if (iM6078b3 == 0) {
            j2 = 274877906944L;
        } else {
            if (iM6078b3 == 1) {
                return j5;
            }
            j2 = 549755813888L;
        }
        return j5 | j2;
    }

    /* JADX INFO: renamed from: g */
    private List m6094g() {
        ActivityManager activityManager;
        if (!AbstractC0496p0.m4986b()) {
            return null;
        }
        Integer num = (Integer) this.f6669a.m5969a(C0334c5.f4386L4);
        if (num.intValue() < 0 || (activityManager = (ActivityManager) this.f6671c.getSystemService("activity")) == null) {
            return null;
        }
        List<ApplicationExitInfo> historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(((Boolean) this.f6669a.m5969a(C0334c5.f4394M4)).booleanValue() ? this.f6671c.getPackageName() : null, 0, num.intValue());
        if (CollectionUtils.isEmpty(historicalProcessExitReasons)) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(historicalProcessExitReasons.size());
        Iterator<ApplicationExitInfo> it = historicalProcessExitReasons.iterator();
        while (it.hasNext()) {
            ApplicationExitInfo applicationExitInfoM31877c = rr0.m31877c(it.next());
            HashMap map = new HashMap(13);
            int reason = applicationExitInfoM31877c.getReason();
            map.put("reason", Integer.valueOf(reason));
            String description = applicationExitInfoM31877c.getDescription();
            CollectionUtils.putStringIfValid("description", description, map);
            map.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(applicationExitInfoM31877c.getTimestamp()));
            map.put(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, Integer.valueOf(applicationExitInfoM31877c.getStatus()));
            map.put("importance", Integer.valueOf(applicationExitInfoM31877c.getImportance()));
            map.put("pss", Long.valueOf(applicationExitInfoM31877c.getPss()));
            map.put("rss", Long.valueOf(applicationExitInfoM31877c.getRss()));
            CollectionUtils.putStringIfValid("process_name", applicationExitInfoM31877c.getProcessName(), map);
            map.put("pid", Integer.valueOf(applicationExitInfoM31877c.getPid()));
            map.put("ruid", Integer.valueOf(applicationExitInfoM31877c.getRealUid()));
            map.put("puid", Integer.valueOf(applicationExitInfoM31877c.getPackageUid()));
            map.put("duid", Integer.valueOf(applicationExitInfoM31877c.getDefiningUid()));
            String strM6060a = m6060a(applicationExitInfoM31877c, reason);
            if (StringUtils.isValidString(strM6060a)) {
                map.put("stack_trace", strM6060a);
                m6082b(strM6060a, reason, description);
            }
            arrayList.add(map);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: h */
    private String m6095h() {
        int orientation = AppLovinSdkUtils.getOrientation(this.f6671c);
        if (orientation == 1) {
            return "portrait";
        }
        return orientation == 2 ? "landscape" : IntegrityManager.INTEGRITY_TYPE_NONE;
    }

    /* JADX INFO: renamed from: i */
    private List m6096i() {
        ActivityManager activityManager;
        if (!AbstractC0496p0.m4990c()) {
            return null;
        }
        Integer num = (Integer) this.f6669a.m5969a(C0334c5.f4378K4);
        if (num.intValue() < 0 || (activityManager = (ActivityManager) this.f6671c.getSystemService("activity")) == null) {
            return null;
        }
        List<ApplicationStartInfo> historicalProcessStartReasons = activityManager.getHistoricalProcessStartReasons(num.intValue());
        if (CollectionUtils.isEmpty(historicalProcessStartReasons)) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(historicalProcessStartReasons.size());
        for (ApplicationStartInfo applicationStartInfo : historicalProcessStartReasons) {
            HashMap map = new HashMap(11);
            map.put("reason", Integer.valueOf(applicationStartInfo.getReason()));
            map.put("startup_state", Integer.valueOf(applicationStartInfo.getStartupState()));
            map.put("start_type", Integer.valueOf(applicationStartInfo.getStartType()));
            map.put("was_force_stopped", Boolean.valueOf(applicationStartInfo.wasForceStopped()));
            map.put("startup_timestamps", applicationStartInfo.getStartupTimestamps());
            CollectionUtils.putStringIfValid("process_name", applicationStartInfo.getProcessName(), map);
            map.put("pid", Integer.valueOf(applicationStartInfo.getPid()));
            map.put("ruid", Integer.valueOf(applicationStartInfo.getRealUid()));
            map.put("puid", Integer.valueOf(applicationStartInfo.getPackageUid()));
            map.put("duid", Integer.valueOf(applicationStartInfo.getDefiningUid()));
            map.put("launch_mode", Integer.valueOf(applicationStartInfo.getLaunchMode()));
            map.put(SDKConstants.PARAM_INTENT, m6066a(applicationStartInfo.getIntent()));
            arrayList.add(map);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: j */
    private c m6097j() {
        c cVar = new c();
        Intent intentRegisterReceiver = this.f6671c.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        int intExtra = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1) : -1;
        int intExtra2 = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("scale", -1) : -1;
        if (intExtra <= 0 || intExtra2 <= 0) {
            cVar.f6682b = -1;
        } else {
            cVar.f6682b = (int) ((intExtra / intExtra2) * 100.0f);
        }
        cVar.f6681a = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, -1) : -1;
        cVar.f6683c = Boolean.valueOf(Settings.Global.getInt(this.f6671c.getContentResolver(), "stay_on_while_plugged_in", -1) > 0);
        return cVar;
    }

    /* JADX INFO: renamed from: k */
    private long m6098k() {
        long jCurrentTimeMillis = System.currentTimeMillis() - SystemClock.elapsedRealtime();
        Long l = (Long) this.f6669a.m5969a(C0334c5.f4426Q4);
        return l.longValue() * (jCurrentTimeMillis / l.longValue());
    }

    /* JADX INFO: renamed from: l */
    private String m6099l() {
        TelephonyManager telephonyManager = (TelephonyManager) this.f6671c.getSystemService("phone");
        if (telephonyManager == null) {
            return "";
        }
        try {
            return telephonyManager.getNetworkOperatorName();
        } catch (Throwable th) {
            if (!C0589p.m6360a()) {
                return "";
            }
            this.f6670b.m6372a("DataCollector", "Unable to collect carrier", th);
            return "";
        }
    }

    /* JADX INFO: renamed from: n */
    private String m6100n() {
        TelephonyManager telephonyManager = (TelephonyManager) this.f6671c.getSystemService("phone");
        return telephonyManager != null ? telephonyManager.getSimCountryIso().toUpperCase(Locale.ENGLISH) : "";
    }

    /* JADX INFO: renamed from: o */
    private String m6101o() {
        ActivityInfo activityInfo;
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(Uri.parse(UrlConst.HTTPS));
        ResolveInfo resolveInfoResolveActivity = this.f6671c.getPackageManager().resolveActivity(intent, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
        if (resolveInfoResolveActivity != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null) {
            f6666k = activityInfo.packageName;
        }
        return f6666k;
    }

    /* JADX INFO: renamed from: q */
    private String m6102q() {
        try {
            StringBuilder sb = new StringBuilder();
            LocaleList locales = this.f6671c.getResources().getConfiguration().getLocales();
            for (int i = 0; i < locales.size(); i++) {
                sb.append(locales.get(i));
                sb.append(",");
            }
            if (sb.length() > 0 && sb.charAt(sb.length() - 1) == ',') {
                sb.deleteCharAt(sb.length() - 1);
            }
            return sb.toString();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: r */
    private Map m6103r() {
        HashMap map = new HashMap();
        JSONObject jSONObjectDeserialize = JsonUtils.deserialize((String) this.f6669a.m5969a(C0334c5.f4450T4));
        if (JsonUtils.isValid(jSONObjectDeserialize)) {
            map.putAll(m6068a(jSONObjectDeserialize, new oi3(29)));
        }
        JSONObject jSONObjectDeserialize2 = JsonUtils.deserialize((String) this.f6669a.m5969a(C0334c5.f4458U4));
        if (JsonUtils.isValid(jSONObjectDeserialize2)) {
            map.putAll(m6068a(jSONObjectDeserialize2, new yp3(0)));
        }
        JSONObject jSONObjectDeserialize3 = JsonUtils.deserialize((String) this.f6669a.m5969a(C0334c5.f4466V4));
        if (JsonUtils.isValid(jSONObjectDeserialize3)) {
            map.putAll(m6068a(jSONObjectDeserialize3, new yp3(1)));
        }
        return map;
    }

    /* JADX INFO: renamed from: s */
    private Float m6104s() {
        Float f = (Float) this.f6669a.m5969a(C0334c5.f4603l4);
        Float fM5857b = this.f6669a.m6020q().m5857b();
        if (fM5857b == null) {
            return null;
        }
        return Float.valueOf(f.floatValue() * fM5857b.floatValue());
    }

    /* JADX INFO: renamed from: t */
    private float m6105t() {
        try {
            return Settings.System.getFloat(this.f6671c.getContentResolver(), "font_scale");
        } catch (Settings.SettingNotFoundException e) {
            if (!C0589p.m6360a()) {
                return -1.0f;
            }
            this.f6670b.m6372a("DataCollector", "Error collecting font scale", e);
            return -1.0f;
        }
    }

    /* JADX INFO: renamed from: u */
    private boolean m6106u() {
        SensorManager sensorManager = (SensorManager) this.f6671c.getSystemService("sensor");
        return (sensorManager == null || sensorManager.getDefaultSensor(4) == null) ? false : true;
    }

    /* JADX INFO: renamed from: v */
    private Map m6107v() {
        HashMap map = new HashMap();
        CollectionUtils.putIntegerIfValid("IABTCF_gdprApplies", this.f6669a.m6027t0().m3624g(), map);
        CollectionUtils.putStringIfValid("IABTCF_TCString", this.f6669a.m6027t0().m3626j(), map);
        CollectionUtils.putStringIfValid("IABTCF_AddtlConsent", this.f6669a.m6027t0().m3619c(), map);
        return map;
    }

    /* JADX INFO: renamed from: w */
    private Boolean m6108w() {
        AudioManager audioManager = (AudioManager) this.f6671c.getSystemService("audio");
        if (audioManager == null) {
            return null;
        }
        return Boolean.valueOf(audioManager.isMusicActive());
    }

    /* JADX INFO: renamed from: x */
    private Boolean m6109x() {
        AudioManager audioManager = (AudioManager) this.f6671c.getSystemService("audio");
        if (audioManager == null) {
            return null;
        }
        return Boolean.valueOf(audioManager.isSpeakerphoneOn());
    }

    /* JADX INFO: renamed from: y */
    private String m6110y() {
        TelephonyManager telephonyManager = (TelephonyManager) this.f6671c.getSystemService("phone");
        if (telephonyManager == null) {
            return "";
        }
        try {
            String networkOperator = telephonyManager.getNetworkOperator();
            return networkOperator.substring(0, Math.min(3, networkOperator.length()));
        } catch (Throwable th) {
            if (!C0589p.m6360a()) {
                return "";
            }
            this.f6670b.m6372a("DataCollector", "Unable to collect mobile country code", th);
            return "";
        }
    }

    /* JADX INFO: renamed from: z */
    private String m6111z() {
        TelephonyManager telephonyManager = (TelephonyManager) this.f6671c.getSystemService("phone");
        if (telephonyManager == null) {
            return "";
        }
        try {
            String networkOperator = telephonyManager.getNetworkOperator();
            return networkOperator.substring(Math.min(3, networkOperator.length()));
        } catch (Throwable th) {
            if (!C0589p.m6360a()) {
                return "";
            }
            this.f6670b.m6372a("DataCollector", "Unable to collect mobile network code", th);
            return "";
        }
    }

    /* JADX INFO: renamed from: A */
    public String m6112A() {
        return AppLovinSdkUtils.isFireOS(this.f6671c) ? "fireos" : "android";
    }

    /* JADX INFO: renamed from: H */
    public Map m6113H() {
        Map map;
        synchronized (this.f6675g) {
            map = CollectionUtils.map(this.f6674f);
        }
        String str = StringUtils.isValidString(f6665j) ? f6665j : this.f6671c.getApplicationInfo().packageName;
        map.put("package_name", str);
        map.put("vz", StringUtils.toShortSHA1Hash(str));
        map.put("first_install", Boolean.valueOf(this.f6669a.m5937F0()));
        map.put("first_install_v2", Boolean.valueOf(!this.f6669a.m5932C0()));
        map.put("app_launch_count", Long.valueOf(this.f6669a.m5950O()));
        CollectionUtils.putLongIfValid("last_launch_ms", this.f6669a.m5949N(), map);
        map.put("test_ads", Boolean.valueOf(this.f6676h));
        map.put("test_mode", Integer.valueOf(this.f6669a.m6029u0().m4271c() ? 1 : 0));
        map.put("muted", Boolean.valueOf(this.f6669a.m6019p0().isMuted()));
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4377K3)).booleanValue()) {
            CollectionUtils.putStringIfValid("cuid", this.f6669a.m6039z0().m6466e(), map);
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4401N3)).booleanValue()) {
            map.put("compass_random_token", this.f6669a.m6030v());
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4417P3)).booleanValue()) {
            map.put("applovin_random_token", this.f6669a.m6009j0());
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4449T3)).booleanValue()) {
            map.put("art", this.f6669a.m6024s());
        }
        map.putAll(m6107v());
        CollectionUtils.putStringIfValid("template_browser_package_name", (String) this.f6669a.m6023r0().m3602a(C0354e5.f4881V, null), map);
        return map;
    }

    /* JADX INFO: renamed from: I */
    public b m6114I() {
        return (b) f6668m.get();
    }

    /* JADX INFO: renamed from: J */
    public String m6115J() {
        String strEncodeToString = Base64.encodeToString(new JSONObject(m6049M()).toString().getBytes(Charset.defaultCharset()), 2);
        return ((Boolean) this.f6669a.m5969a(C0334c5.f4730z5)).booleanValue() ? AbstractC0661z4.m7210b(strEncodeToString, AbstractC0614u7.m6538a(this.f6669a), AbstractC0661z4.a.m7214a(((Integer) this.f6669a.m5969a(C0334c5.f4297A5)).intValue()), this.f6669a) : strEncodeToString;
    }

    /* JADX INFO: renamed from: L */
    public String m6116L() {
        ActivityManager activityManager = (ActivityManager) this.f6671c.getSystemService("activity");
        if (activityManager == null) {
            return null;
        }
        return activityManager.getDeviceConfigurationInfo().getGlEsVersion();
    }

    /* JADX INFO: renamed from: N */
    public Map m6117N() {
        Map map;
        synchronized (this.f6675g) {
            map = CollectionUtils.map(this.f6674f);
        }
        return map;
    }

    /* JADX INFO: renamed from: O */
    public Map m6118O() {
        Map map;
        synchronized (this.f6673e) {
            map = CollectionUtils.map(this.f6672d);
        }
        return map;
    }

    /* JADX INFO: renamed from: U */
    public boolean m6119U() {
        return this.f6676h;
    }

    /* JADX INFO: renamed from: a0 */
    public void m6122a0() {
        C0395i6.b bVar = C0395i6.b.OTHER;
        this.f6669a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0602t5(this.f6669a, new a()), bVar);
        this.f6669a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6669a, true, "setDeviceVolume", new xp3(this, 2)), bVar);
    }

    /* JADX INFO: renamed from: d0 */
    public void m6123d0() {
        synchronized (this.f6673e) {
            m6076a(this.f6672d);
        }
        m6084b0();
    }

    /* JADX INFO: renamed from: e */
    public Map m6124e() {
        HashMap map = new HashMap();
        map.put("sc", this.f6669a.m5969a(C0334c5.f4598l));
        map.put("sc2", this.f6669a.m5969a(C0334c5.f4607m));
        map.put("sc3", this.f6669a.m5969a(C0334c5.f4616n));
        map.put("server_installed_at", this.f6669a.m5969a(C0334c5.f4625o));
        CollectionUtils.putStringIfValid("persisted_data", (String) this.f6669a.m5970a(C0354e5.f4867H), map);
        return map;
    }

    /* JADX INFO: renamed from: f */
    public AbstractC0616v.a m6125f() {
        AbstractC0616v.a aVarM6650b = AbstractC0616v.m6650b(this.f6671c);
        if (aVarM6650b == null) {
            return new AbstractC0616v.a();
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4361I3)).booleanValue()) {
            if (aVarM6650b.m6658c() && !((Boolean) this.f6669a.m5969a(C0334c5.f4353H3)).booleanValue()) {
                aVarM6650b.m6654a("");
            }
            f6667l.set(aVarM6650b);
        } else {
            aVarM6650b = new AbstractC0616v.a();
        }
        List<String> testDeviceAdvertisingIds = this.f6669a.m5947L() != null ? this.f6669a.m5947L().getTestDeviceAdvertisingIds() : null;
        if (testDeviceAdvertisingIds == null) {
            this.f6676h = false;
            return aVarM6650b;
        }
        String strM6652a = aVarM6650b.m6652a();
        if (StringUtils.isValidString(strM6652a)) {
            this.f6676h = testDeviceAdvertisingIds.contains(strM6652a);
        }
        b bVarM6114I = m6114I();
        String str = bVarM6114I != null ? bVarM6114I.f6679a : null;
        if (StringUtils.isValidString(str)) {
            this.f6676h = testDeviceAdvertisingIds.contains(str) | this.f6676h;
        }
        return aVarM6650b;
    }

    /* JADX INFO: renamed from: m */
    public Map m6126m() {
        HashMap map = new HashMap();
        C0383h4 c0383h4M6001f0 = this.f6669a.m6001f0();
        List listM3812b = c0383h4M6001f0.m3812b();
        if (!CollectionUtils.isEmpty(listM3812b)) {
            map.put("network_throughput_info", listM3812b);
        }
        CollectionUtils.putLongIfValid("network_throughput_kbps", c0383h4M6001f0.m3810a(), map);
        C0523r0.d dVarM5222a = this.f6669a.m6034x().m5222a();
        if (dVarM5222a != null) {
            map.put("lrm_ts_ms", String.valueOf(dVarM5222a.m5236c()));
            map.put("lrm_url", dVarM5222a.m5237d());
            map.put("lrm_ct_ms", String.valueOf(dVarM5222a.m5233a()));
            map.put("lrm_rs", String.valueOf(dVarM5222a.m5235b()));
        }
        if (map.isEmpty()) {
            return null;
        }
        return map;
    }

    /* JADX INFO: renamed from: p */
    public Map m6127p() {
        return m6069a(false);
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.m$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        public int f6681a = -1;

        /* JADX INFO: renamed from: b */
        public int f6682b = -1;

        /* JADX INFO: renamed from: c */
        public Boolean f6683c = null;
    }

    /* JADX INFO: renamed from: c */
    private Map m6086c(PackageInfo packageInfo) {
        HashMap map = null;
        if (packageInfo == null) {
            return null;
        }
        String[] strArr = packageInfo.requestedPermissions;
        int[] iArr = packageInfo.requestedPermissionsFlags;
        if (strArr != null && iArr != null && strArr.length != 0 && strArr.length == iArr.length) {
            map = new HashMap();
            for (int i = 0; i < strArr.length; i++) {
                CollectionUtils.putIntegerIfValid(strArr[i], Integer.valueOf(iArr[i]), map);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: c */
    private boolean m6088c() {
        String[] strArr = {"&zpz}ld&hyy&Z|yl{|zl{'hyb", "&zk`g&z|", "&zpz}ld&k`g&z|", "&zpz}ld&qk`g&z|", "&mh}h&efjhe&qk`g&z|", "&mh}h&efjhe&k`g&z|", "&zpz}ld&zm&qk`g&z|", "&zpz}ld&k`g&oh`ezhol&z|", "&mh}h&efjhe&z|"};
        for (int i = 0; i < 9; i++) {
            if (new File(m6085c(strArr[i])).exists()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    private List m6079b(PackageInfo packageInfo) {
        FeatureInfo[] featureInfoArr;
        if (packageInfo == null || (featureInfoArr = packageInfo.reqFeatures) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (FeatureInfo featureInfo : featureInfoArr) {
            arrayList.add(featureInfo.name);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    private void m6082b(String str, int i, String str2) {
        this.f6669a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6669a, "reportAppExitInfoStackTrace", new l82(this, str, i, str2, 2)), C0395i6.b.OTHER);
    }

    /* JADX INFO: renamed from: b */
    private int m6078b(String str) {
        try {
            return Settings.Secure.getInt(this.f6671c.getContentResolver(), str);
        } catch (Throwable unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: b */
    private boolean m6083b() {
        String str = Build.TAGS;
        return str != null && str.contains(m6085c("lz}$blpz"));
    }

    /* JADX INFO: renamed from: d */
    private List m6091d(PackageInfo packageInfo) {
        if (packageInfo == null) {
            return null;
        }
        if (AbstractC0496p0.m4993e()) {
            SigningInfo signingInfo = packageInfo.signingInfo;
            if (signingInfo != null) {
                return m6065a(signingInfo.hasMultipleSigners() ? signingInfo.getApkContentsSigners() : signingInfo.getSigningCertificateHistory());
            }
        } else {
            Signature[] signatureArr = packageInfo.signatures;
            if (signatureArr != null) {
                return m6065a(signatureArr);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public void m6121a(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener) {
        this.f6669a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6669a, ((Boolean) this.f6669a.m5969a(C0334c5.f4489Y3)).booleanValue(), "DataCollector", new to3(this, 7, appLovinBidTokenCollectionListener)), C0395i6.b.CORE);
    }

    /* JADX INFO: renamed from: a */
    public Map m6120a(Map map, boolean z, boolean z2) {
        HashMap map2 = new HashMap(64);
        Map mapM6069a = m6069a(z);
        Map mapM6113H = m6113H();
        Map mapM6126m = m6126m();
        Map mapM6015m0 = this.f6669a.m6015m0();
        if (z2) {
            map2.put(DeviceRequestsHelper.DEVICE_INFO_PARAM, mapM6069a);
            map2.put("app_info", mapM6113H);
            if (mapM6126m != null) {
                map2.put("connection_info", mapM6126m);
            }
            if (map != null) {
                map2.put("ad_info", map);
            }
            if (!CollectionUtils.isEmpty(mapM6015m0)) {
                map2.put("segments", mapM6015m0);
            }
        } else {
            map2.putAll(mapM6069a);
            map2.putAll(mapM6113H);
            if (mapM6126m != null) {
                map2.putAll(mapM6126m);
            }
            if (map != null) {
                map2.putAll(map);
            }
            if (!CollectionUtils.isEmpty(mapM6015m0)) {
                map2.putAll(mapM6015m0);
            }
        }
        map2.put("accept", "custom_size,launch_app,video");
        map2.put("format", "json");
        CollectionUtils.putStringIfValid("mediation_provider", this.f6669a.m5964X(), map2);
        CollectionUtils.putStringIfValid("mediation_provider_v2", this.f6669a.m5933D(), map2);
        CollectionUtils.putStringIfValid("plugin_version", (String) this.f6669a.m5969a(C0334c5.f4473W3), map2);
        CollectionUtils.putLongIfValid("tssf_ms", Long.valueOf(this.f6669a.m6031v0()), map2);
        if (!((Boolean) this.f6669a.m5969a(C0334c5.f4712x5)).booleanValue()) {
            map2.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f6669a.m6011k0());
        }
        CollectionUtils.putStringIfValid("connectEventKey", this.f6669a.m6022r(), map2);
        map2.putAll(m6124e());
        map2.put("rid", UUID.randomUUID().toString());
        return map2;
    }

    /* JADX INFO: renamed from: a */
    private Map m6069a(boolean z) {
        Map map;
        synchronized (this.f6673e) {
            map = CollectionUtils.map(this.f6672d);
        }
        return m6067a(map, z);
    }

    /* JADX INFO: renamed from: a */
    private void m6076a(Map map) {
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4549f4)).booleanValue() && !map.containsKey("af")) {
            map.put("af", Long.valueOf(m6090d()));
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4558g4)).booleanValue() && !map.containsKey("font")) {
            map.put("font", Float.valueOf(m6105t()));
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4621n4)).booleanValue() && AbstractC0614u7.m6617d(this.f6669a)) {
            AbstractC0541s8.m5452a(this.f6669a);
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4729z4)).booleanValue()) {
            AbstractC0541s8.m5455b(this.f6669a);
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4612m4)).booleanValue() && !map.containsKey("sua")) {
            map.put("sua", System.getProperty("http.agent"));
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4576i4)).booleanValue() && !map.containsKey("network_restricted")) {
            map.put("network_restricted", Boolean.valueOf(m6052R()));
        }
        map.put("is_pc", Boolean.valueOf(m6053S()));
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4305B4)).booleanValue()) {
            CollectionUtils.putStringIfValid("oglv", m6116L(), map);
        }
        if (((Boolean) this.f6669a.m5969a(C0334c5.f4468V6)).booleanValue()) {
            CollectionUtils.putStringIfValid("dbpn", m6101o(), map);
        }
        if (!((Boolean) this.f6669a.m5969a(C0334c5.f4476W6)).booleanValue() || map.containsKey("video_decoders")) {
            return;
        }
        m6089c0();
    }

    /* JADX INFO: renamed from: a */
    private List m6065a(Signature[] signatureArr) {
        ArrayList arrayList = new ArrayList();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
            for (Signature signature : signatureArr) {
                messageDigest.update(signature.toByteArray());
                arrayList.add(StringUtils.toHexString(messageDigest.digest()));
            }
            return arrayList;
        } catch (Throwable th) {
            this.f6669a.m5934E().m5384b("DataCollector", "parseSignatures", th);
            return arrayList;
        }
    }

    /* JADX INFO: renamed from: a */
    private List m6064a(PackageInfo packageInfo) {
        InstrumentationInfo[] instrumentationInfoArr;
        if (packageInfo == null || (instrumentationInfoArr = packageInfo.instrumentation) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (InstrumentationInfo instrumentationInfo : instrumentationInfoArr) {
            HashMap map = new HashMap();
            map.put("name", instrumentationInfo.name);
            map.put("hp", Boolean.valueOf(instrumentationInfo.handleProfiling));
            map.put("ft", Boolean.valueOf(instrumentationInfo.functionalTest));
            map.put("t_pa", instrumentationInfo.targetPackage);
            if (AbstractC0496p0.m4992d()) {
                map.put("t_pr", instrumentationInfo.targetProcesses);
            }
            arrayList.add(map);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private Map m6066a(Intent intent) {
        if (intent == null) {
            return Collections.EMPTY_MAP;
        }
        HashMap map = new HashMap(5);
        map.put("action", StringUtils.emptyIfNull(intent.getAction()));
        map.put("data", StringUtils.emptyIfNull(intent.getDataString()));
        map.put("flags", Integer.valueOf(intent.getFlags()));
        ComponentName component = intent.getComponent();
        map.put("component", component != null ? component.flattenToString() : "");
        Set<String> categories = intent.getCategories();
        map.put("categories", categories != null ? new ArrayList(categories) : Collections.EMPTY_LIST);
        return map;
    }

    /* JADX INFO: renamed from: a */
    private String m6060a(ApplicationExitInfo applicationExitInfo, int i) {
        InputStream traceInputStream;
        String line;
        if (this.f6669a.m5993c(C0334c5.f4410O4).contains(Integer.toString(i))) {
            return null;
        }
        Integer num = (Integer) this.f6669a.m5969a(C0334c5.f4402N4);
        if (num.intValue() <= 0) {
            return null;
        }
        try {
            traceInputStream = applicationExitInfo.getTraceInputStream();
        } catch (Throwable th) {
            this.f6669a.m5953Q();
            if (C0589p.m6360a()) {
                this.f6669a.m5953Q().m6372a("DataCollector", "Failed to obtain trace input stream from application exit info", th);
            }
            this.f6669a.m5934E().m5384b("DataCollector", "getTraceInputStream", th);
            traceInputStream = null;
        }
        if (traceInputStream == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(traceInputStream));
            for (int i2 = 0; i2 < num.intValue() && (line = bufferedReader.readLine()) != null; i2++) {
                try {
                    sb.append(line);
                    sb.append('\n');
                } catch (Throwable th2) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            }
            bufferedReader.close();
        } catch (Throwable th4) {
            this.f6669a.m5953Q();
            if (C0589p.m6360a()) {
                this.f6669a.m5953Q().m6372a("DataCollector", "Failed to read stack trace from input stream", th4);
            }
            this.f6669a.m5934E().m5384b("DataCollector", "readStackTraceFromInputStream", th4);
        }
        return sb.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6074a(String str, int i, String str2) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("details", str);
        CollectionUtils.putStringIfValid("error_code", String.valueOf(i), mapHashMap);
        CollectionUtils.putStringIfValid("error_message", str2, mapHashMap);
        this.f6669a.m5934E().m3886d(C0381h2.f5151V0, mapHashMap);
    }

    /* JADX INFO: renamed from: a */
    public static void m6073a(AbstractC0616v.a aVar) {
        f6667l.set(aVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m6071a(b bVar) {
        f6668m.set(bVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m6075a(String str, C0568l c0568l) {
        String strM6063a = m6063a(C0568l.m5926p().getApplicationInfo().packageName, C0568l.m5926p().getPackageManager(), c0568l);
        List listM5993c = c0568l.m5993c(C0334c5.f4624n7);
        if (!StringUtils.isValidString(strM6063a) || listM5993c.contains(strM6063a)) {
            f6665j = str;
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m6077a(String str) {
        return m6078b(str) == 1;
    }

    /* JADX INFO: renamed from: a */
    private Map m6068a(JSONObject jSONObject, d dVar) {
        ContentResolver contentResolver = this.f6671c.getContentResolver();
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String string = JsonUtils.getString(jSONObject, next, null);
            if (StringUtils.isValidString(string)) {
                map.put(next, StringUtils.emptyIfNull(m6061a(dVar, contentResolver, string)));
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    private String m6061a(d dVar, ContentResolver contentResolver, String str) {
        try {
            return dVar.mo6129a(contentResolver, str);
        } catch (Throwable th) {
            this.f6669a.m5934E().m5380a("DataCollector", "retrieveSystemSettingValue", th, CollectionUtils.hashMap("details", str));
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private String m6062a(String str, PackageManager packageManager) {
        if (!AbstractC0496p0.m4986b()) {
            return null;
        }
        try {
            return packageManager.getInstallSourceInfo(str).getOriginatingPackageName();
        } catch (Throwable th) {
            this.f6669a.m5934E().m5384b("DataCollector", "getOriginatingName", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m6063a(String str, PackageManager packageManager, C0568l c0568l) {
        try {
            if (AbstractC0496p0.m4986b()) {
                return packageManager.getInstallSourceInfo(str).getInstallingPackageName();
            }
            return packageManager.getInstallerPackageName(str);
        } catch (Throwable th) {
            c0568l.m5934E().m5384b("DataCollector", "getInstallerName", th);
            return null;
        }
    }
}
