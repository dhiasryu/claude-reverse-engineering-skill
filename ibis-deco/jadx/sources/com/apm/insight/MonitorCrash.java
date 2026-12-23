package com.apm.insight;

import android.content.Context;
import android.text.TextUtils;
import com.apm.insight.p009f.C0204b;
import com.apm.insight.p013j.C0215b;
import com.apm.insight.runtime.C0274l;
import com.apm.insight.runtime.ConfigManager;
import com.tiktok.util.UrlConst;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class MonitorCrash {
    Config mConfig;
    AttachUserData mCustomData;
    AttachUserData mCustomLongData;
    public static CustomRequestHeader mCustomRequestHeader = null;
    HeaderParams mParams;
    private static volatile boolean sAppMonitorCrashInit = false;
    HashMap<String, String> mTagMap = new HashMap<>();

    public interface HeaderParams {
        Map<String, Object> getCommonParams();
    }

    private MonitorCrash(String str, long j, String str2, String... strArr) {
        Config config = new Config();
        this.mConfig = config;
        config.mAid = str;
        config.mVersionInt = j;
        config.mVersionStr = str2;
        config.mPackageName = strArr;
        C0192d.m2029a(this);
    }

    public MonitorCrash addTags(String str, String str2) {
        this.mTagMap.put(str, str2);
        return this;
    }

    public Config config() {
        return this.mConfig;
    }

    public static MonitorCrash init(Context context, String str, long j, String str2) {
        if (sAppMonitorCrashInit) {
            return null;
        }
        synchronized (MonitorCrash.class) {
            try {
                if (sAppMonitorCrashInit) {
                    return null;
                }
                sAppMonitorCrashInit = true;
                C0274l.m2691a(context);
                return new MonitorCrash(context, str, j, str2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static MonitorCrash initSDK(Context context, String str, long j, String str2, String str3, String[] strArr) {
        C0274l.m2691a(context);
        MonitorCrash monitorCrash = new MonitorCrash(str, j, str2, str3);
        monitorCrash.config().setPackageName(str3).setSoList(strArr);
        return monitorCrash;
    }

    public void registerCrashCallback(ICrashCallback iCrashCallback, CrashType crashType) {
        if (this == C0192d.f3522a) {
            C0274l.m2692a(iCrashCallback, crashType);
        } else {
            C0274l.m2692a(new C0179b(this.mConfig.mAid, iCrashCallback), crashType);
        }
    }

    public void registerOOMCallback(IOOMCallback iOOMCallback) {
        if (this == C0192d.f3522a) {
            C0274l.m2693a(iOOMCallback);
        } else {
            C0274l.m2693a(new C0179b(this.mConfig.mAid, iOOMCallback));
        }
    }

    public void reportCustomErr(String str, String str2, Throwable th) {
        C0204b.m2156a(this, th, str, str2, "core_exception_monitor");
    }

    public MonitorCrash setCustomDataCallback(AttachUserData attachUserData) {
        this.mCustomData = attachUserData;
        return this;
    }

    public static void setCustomRequestHeaderCallback(CustomRequestHeader customRequestHeader) {
        mCustomRequestHeader = customRequestHeader;
    }

    public MonitorCrash setReportUrl(String str) {
        int i;
        if (TextUtils.isEmpty(str)) {
            return this;
        }
        int iIndexOf = str.indexOf("://");
        if (iIndexOf < 0) {
            str = UrlConst.HTTPS.concat(str);
            i = 8;
        } else {
            i = iIndexOf + 3;
        }
        int iIndexOf2 = str.indexOf("/", i);
        if (iIndexOf2 >= 0) {
            str = str.substring(0, iIndexOf2);
        }
        C0177a.m1892a((Object) "set url ".concat(str));
        C0194e.m2065i().setLaunchCrashUrl(str.concat(ConfigManager.EXCEPTION_URL_SUFFIX));
        C0194e.m2065i().setJavaCrashUploadUrl(str.concat(ConfigManager.JAVA_URL_SUFFIX));
        C0194e.m2065i().setNativeCrashUrl(str.concat(ConfigManager.NATIVE_URL_SUFFIX));
        C0194e.m2065i().setConfigUrl(str.concat(ConfigManager.CONFIG_URL_SUFFIX));
        return this;
    }

    public MonitorCrash withOtherHeaders(HeaderParams headerParams) {
        this.mParams = headerParams;
        return this;
    }

    public class Config {
        String mAid;
        String mChannel;
        String mDeviceId;
        String[] mPackageName;
        String mSSID;
        String[] mSoList;
        String[] mThreadList;
        String mUID;
        String mVersionStr;
        long mVersionInt = -1;

        public Config() {
        }

        public Config setChannel(String str) {
            this.mChannel = str;
            C0215b.m2223c();
            return this;
        }

        public Config setDeviceId(String str) {
            this.mDeviceId = str;
            C0215b.m2223c();
            return this;
        }

        public Config setPackageName(String str) {
            return setPackageName(str);
        }

        public Config setSSID(String str) {
            this.mSSID = str;
            C0215b.m2223c();
            return this;
        }

        public Config setSoList(String[] strArr) {
            this.mSoList = strArr;
            C0215b.m2223c();
            return this;
        }

        public Config setThreadList(String[] strArr) {
            this.mThreadList = strArr;
            C0215b.m2223c();
            return this;
        }

        public Config setUID(String str) {
            this.mUID = str;
            C0215b.m2223c();
            return this;
        }

        public Config setPackageName(String... strArr) {
            this.mPackageName = strArr;
            C0215b.m2223c();
            return this;
        }
    }

    public static MonitorCrash initSDK(Context context, String str, long j, String str2, String[] strArr, String[] strArr2) {
        C0274l.m2691a(context);
        MonitorCrash monitorCrash = new MonitorCrash(str, j, str2, strArr);
        monitorCrash.config().setPackageName(strArr).setSoList(strArr2);
        return monitorCrash;
    }

    private MonitorCrash(Context context, String str, long j, String str2) {
        Config config = new Config();
        this.mConfig = config;
        config.mAid = str;
        config.mVersionInt = j;
        config.mVersionStr = str2;
        C0192d.m2028a(context, this);
    }

    public static MonitorCrash initSDK(Context context, String str, long j, String str2, String str3) {
        C0274l.m2691a(context);
        MonitorCrash monitorCrash = new MonitorCrash(str, j, str2, str3);
        monitorCrash.config().setPackageName(str3);
        return monitorCrash;
    }

    public static MonitorCrash initSDK(Context context, String str, long j, String str2, String... strArr) {
        C0274l.m2691a(context);
        MonitorCrash monitorCrash = new MonitorCrash(str, j, str2, strArr);
        monitorCrash.config().setPackageName(strArr);
        return monitorCrash;
    }
}
