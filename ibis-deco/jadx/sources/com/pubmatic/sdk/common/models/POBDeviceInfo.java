package com.pubmatic.sdk.common.models;

import android.content.Context;
import android.location.Address;
import android.os.Build;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.service.POBDeviceIpUpdaterService;
import com.pubmatic.sdk.common.utility.POBAdvertisingIdClient;
import com.pubmatic.sdk.common.utility.POBLocationDetector;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import p147j$.util.DesugarTimeZone;

/* JADX INFO: loaded from: classes4.dex */
public class POBDeviceInfo {
    public static final String DEVICE_EXT_UNDETERMINED = "undetermined";
    public static final double DEVICE_EXT_UNKNOWN_DOUBLE = -1.0d;
    public static final int DEVICE_EXT_UNKNOWN_INT = -1;
    public static final long DEVICE_EXT_UNKNOWN_LONG = -1;

    /* JADX INFO: renamed from: b */
    private int f34816b;

    /* JADX INFO: renamed from: c */
    private final long f34817c;

    /* JADX INFO: renamed from: d */
    private final double f34818d;

    /* JADX INFO: renamed from: e */
    private final long f34819e;

    /* JADX INFO: renamed from: f */
    private final String[] f34820f;

    /* JADX INFO: renamed from: g */
    private String f34821g;

    /* JADX INFO: renamed from: h */
    private String f34822h;

    /* JADX INFO: renamed from: i */
    private String f34823i;

    /* JADX INFO: renamed from: j */
    private String f34824j;

    /* JADX INFO: renamed from: k */
    private String f34825k;

    /* JADX INFO: renamed from: l */
    private String f34826l;

    /* JADX INFO: renamed from: m */
    private String f34827m;

    /* JADX INFO: renamed from: n */
    private String f34828n;

    /* JADX INFO: renamed from: p */
    private String f34830p;

    /* JADX INFO: renamed from: q */
    private final Context f34831q;

    /* JADX INFO: renamed from: r */
    private final POBDeviceInfoReader f34832r;

    /* JADX INFO: renamed from: s */
    private float f34833s;

    /* JADX INFO: renamed from: t */
    private int f34834t;

    /* JADX INFO: renamed from: u */
    private String f34835u;

    /* JADX INFO: renamed from: w */
    POBAdvertisingIdClient f34837w;

    /* JADX INFO: renamed from: x */
    private String f34838x;

    /* JADX INFO: renamed from: y */
    private String f34839y;
    public int screenHeight;
    public int screenWidth;

    /* JADX INFO: renamed from: a */
    private final String f34815a = "POBDeviceInfo";

    /* JADX INFO: renamed from: o */
    private String f34829o = null;

    /* JADX INFO: renamed from: v */
    private final AtomicReference f34836v = new AtomicReference();

    public enum DEVICE_ID_TYPE {
        ANDROID_ID("3"),
        ADVERTISING_ID("9");


        /* JADX INFO: renamed from: a */
        private final String f34841a;

        DEVICE_ID_TYPE(String str) {
            this.f34841a = str;
        }

        public String getValue() {
            return this.f34841a;
        }
    }

    public POBDeviceInfo(Context context) {
        this.f34822h = null;
        this.f34831q = context;
        POBDeviceInfoReader pOBDeviceInfoReader = POBDeviceInfoReader.getInstance(context);
        this.f34832r = pOBDeviceInfoReader;
        long jCurrentTimeMillis = System.currentTimeMillis() - SystemClock.elapsedRealtime();
        this.f34817c = jCurrentTimeMillis <= 0 ? -1L : jCurrentTimeMillis;
        this.f34818d = pOBDeviceInfoReader.readTotalDiskSpaceMb();
        this.f34819e = pOBDeviceInfoReader.readTotalMemoryBytes();
        this.f34820f = pOBDeviceInfoReader.collectEnabledKeyboardLanguageTags();
        this.f34837w = POBAdvertisingIdClient.getInstance(context);
        refreshAdvertisingIdInfo();
        this.f34821g = pOBDeviceInfoReader.readSecureAndroidId();
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        if (telephonyManager != null) {
            try {
                if (telephonyManager.getPhoneType() != 2) {
                    String networkOperator = telephonyManager.getNetworkOperator();
                    if (!TextUtils.isEmpty(networkOperator)) {
                        this.f34835u = "" + Integer.parseInt(networkOperator.substring(0, 3)) + "-" + Integer.parseInt(networkOperator.substring(3));
                    }
                    String networkCountryIso = telephonyManager.getNetworkCountryIso();
                    this.f34838x = networkCountryIso != null ? networkCountryIso.toUpperCase(Locale.ENGLISH) : null;
                }
                m24055a();
                this.f34822h = telephonyManager.getNetworkOperatorName();
            } catch (Exception e) {
                POBLog.warn("POBDeviceInfo", "Unable to fetch carrier name from TelephonyManager or ISO3 or ISO2 country code. Error: %s", e.getMessage());
            }
        }
        this.f34823i = Locale.getDefault().getLanguage();
        this.f34824j = Build.MANUFACTURER;
        this.f34825k = Build.MODEL;
        this.f34826l = Build.DEVICE;
        this.f34827m = POBCommonConstants.OS_NAME_VALUE;
        this.f34828n = Build.VERSION.RELEASE;
        m24056b();
        this.f34830p = new SimpleDateFormat("ZZZZZ", Locale.getDefault()).format(Calendar.getInstance(DesugarTimeZone.getTimeZone("GMT"), Locale.getDefault()).getTime());
        this.f34833s = this.f34831q.getResources().getDisplayMetrics().density;
        this.f34816b = POBUtils.getTimeOffsetInMinutes();
    }

    public String getAcceptLanguage() {
        return this.f34823i;
    }

    public String getAdvertisingID() {
        return this.f34837w.getAdvertisingId();
    }

    public int getAirplane() {
        return this.f34832r.readAirplaneNow();
    }

    public String getAndroidId() {
        return this.f34821g;
    }

    public DEVICE_ID_TYPE getAndroidIdType(boolean z) {
        return z ? DEVICE_ID_TYPE.ADVERTISING_ID : DEVICE_ID_TYPE.ANDROID_ID;
    }

    public double getBatteryLevel() {
        return this.f34832r.readBatteryStateNow().batteryLevel;
    }

    public int getBluetooth() {
        return this.f34832r.readBluetoothNow();
    }

    public long getBootTimeMs() {
        return this.f34817c;
    }

    public String getCarrierName() {
        return this.f34822h;
    }

    public int getCharging() {
        return this.f34832r.readBatteryStateNow().charging;
    }

    public String getCurrentTime() {
        return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(Calendar.getInstance().getTime());
    }

    public String getCurrentTimeZone() {
        return this.f34830p;
    }

    public int getDarkMode() {
        return this.f34832r.readDarkModeNow();
    }

    public String getDeviceIp() {
        return (String) this.f34836v.get();
    }

    public double getDiskSpaceMb() {
        return this.f34832r.readDiskSpaceMbNow();
    }

    public int getDnd() {
        return this.f34832r.readDndNow();
    }

    public String getHardwareVersion() {
        return this.f34826l;
    }

    public int getHeadset() {
        return this.f34832r.readHeadsetNow();
    }

    public String getISOAlpha2CountryCode() {
        return this.f34838x;
    }

    public String getISOAlpha3CountryCode() {
        return this.f34839y;
    }

    public String[] getInputLanguages() {
        return this.f34820f;
    }

    public Boolean getLmtEnabled() {
        return Boolean.valueOf(this.f34837w.getLMTState());
    }

    public String getMake() {
        return this.f34824j;
    }

    public String getMccmnc() {
        return this.f34835u;
    }

    public String getModel() {
        return this.f34825k;
    }

    public int getOrientation() {
        return this.f34831q.getResources().getConfiguration().orientation;
    }

    public String getOsName() {
        return this.f34827m;
    }

    public String getOsVersion() {
        return this.f34828n;
    }

    public int getPpi() {
        return this.f34834t;
    }

    public float getPxratio() {
        return this.f34833s;
    }

    public int getRingMute() {
        return this.f34832r.readRingMuteNow();
    }

    public double getScreenBrightness() {
        return this.f34832r.readScreenBrightnessNow();
    }

    public int getScreenHeight() {
        return this.screenHeight;
    }

    public String getScreenResolution() {
        return this.f34829o;
    }

    public int getScreenWidth() {
        return this.screenWidth;
    }

    public int getTimeZoneOffsetInMinutes() {
        return this.f34816b;
    }

    public double getTotalDiskSpaceMb() {
        return this.f34818d;
    }

    public long getTotalMemBytes() {
        return this.f34819e;
    }

    public String getUserAgent() {
        return POBInstanceProvider.getCacheManager(this.f34831q).fetchUserAgent();
    }

    /* JADX INFO: renamed from: a */
    private void m24055a() {
        String str = this.f34838x;
        if (str != null) {
            this.f34839y = m24054a(str);
        }
        if (TextUtils.isEmpty(this.f34839y)) {
            POBLocationDetector locationDetector = POBInstanceProvider.getLocationDetector(this.f34831q);
            locationDetector.setLocationAccessAllowed(POBInstanceProvider.getSdkConfig().isLocationAccessAllowed());
            Address address = locationDetector.getAddress();
            if (address != null) {
                String countryCode = address.getCountryCode();
                if (TextUtils.isEmpty(countryCode)) {
                    return;
                }
                this.f34839y = m24054a(countryCode);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m24056b() {
        POBDeviceInfoReader.ScreenLayout screenLayout = this.f34832r.readScreenLayout();
        this.screenWidth = screenLayout.screenWidth;
        this.screenHeight = screenLayout.screenHeight;
        this.f34829o = screenLayout.screenResolution;
        this.f34834t = screenLayout.ppi;
    }

    public void refreshAdvertisingIdInfo() {
        this.f34837w.refreshAAID();
    }

    public void registerIpUpdateService(POBDeviceIpUpdaterService pOBDeviceIpUpdaterService) {
        AtomicReference atomicReference = this.f34836v;
        Objects.requireNonNull(atomicReference);
        pOBDeviceIpUpdaterService.registerListener(new C4074a(atomicReference));
    }

    /* JADX INFO: renamed from: a */
    private String m24054a(String str) {
        try {
            return new Locale(Locale.ENGLISH.getLanguage(), str).getISO3Country();
        } catch (MissingResourceException unused) {
            POBLog.warn("POBDeviceInfo", "Unable to get ISO 3 country code from ISO2 for input value as %s", str);
            return null;
        }
    }
}
