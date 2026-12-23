package com.apm.insight;

import android.app.Application;
import android.content.Context;
import com.apm.insight.p010g.C0205a;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.p015l.C0231c;
import com.apm.insight.runtime.C0274l;
import com.apm.insight.runtime.ConfigManager;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class Npth {
    private static boolean sInit;

    public static void addAttachLongUserData(AttachUserData attachUserData, CrashType crashType) {
        if (attachUserData != null) {
            C0194e.m2052b().m1927b(attachUserData, crashType);
        }
    }

    public static void addAttachUserData(AttachUserData attachUserData, CrashType crashType) {
        if (attachUserData != null) {
            C0194e.m2052b().m1921a(attachUserData, crashType);
        }
    }

    public static void addTags(Map<? extends String, ? extends String> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        C0194e.m2052b().m1924a(map);
    }

    public static void checkInnerNpth(boolean z) {
        C0274l.m2712c(z);
    }

    public static void dumpHprof(String str) {
        C0274l.m2711c(str);
    }

    public static void enableActivityDump(boolean z) {
        C0194e.m2060e(z);
    }

    public static void enableAnrInfo(boolean z) {
        C0274l.m2708b(z);
    }

    public static void enableLoopMonitor(boolean z) {
        C0274l.m2702a(z);
    }

    public static void enableMessageDump(boolean z) {
        C0194e.m2062f(z);
    }

    public static void enableNativeDump(boolean z) {
        C0274l.m2715d(z);
    }

    public static void enableThreadsBoost() {
        C0194e.m2068l();
    }

    public static ConfigManager getConfigManager() {
        return C0194e.m2065i();
    }

    public static boolean hasCrash() {
        return C0274l.m2725l();
    }

    public static boolean hasCrashWhenJavaCrash() {
        return C0274l.m2726m();
    }

    public static boolean hasCrashWhenNativeCrash() {
        return C0274l.m2727n();
    }

    public static synchronized void init(Application application, Context context, ICommonParams iCommonParams, boolean z, boolean z2, boolean z3, boolean z4, long j) {
        if (sInit) {
            return;
        }
        sInit = true;
        C0274l.m2690a(application, context);
        C0194e.m2048a(application, context, iCommonParams);
        Map<String, Object> mapM2537a = C0194e.m2043a().m2537a();
        MonitorCrash monitorCrashInit = MonitorCrash.init(context, String.valueOf(C0231c.AnonymousClass1.m2332a(mapM2537a.get("aid"), 4444)), C0231c.AnonymousClass1.m2332a(mapM2537a.get("update_version_code"), 0), String.valueOf(mapM2537a.get("app_version")));
        if (monitorCrashInit != null) {
            monitorCrashInit.config().setDeviceId(C0194e.m2043a().m2540d()).setChannel(String.valueOf(mapM2537a.get("channel")));
        }
    }

    public static synchronized void initMiniApp(Context context, ICommonParams iCommonParams, int i, String str) {
        C0194e.m2071o();
        C0194e.m2053b(i, str);
        init(context, iCommonParams, true, true, true, true);
    }

    public static boolean isANREnable() {
        return C0274l.m2713c();
    }

    public static boolean isInit() {
        return sInit;
    }

    public static boolean isJavaCrashEnable() {
        return C0274l.m2709b();
    }

    public static boolean isNativeCrashEnable() {
        return C0274l.m2716d();
    }

    public static boolean isRunning() {
        return C0274l.m2722i();
    }

    public static boolean isStopUpload() {
        return C0274l.m2728o();
    }

    public static void openANRMonitor() {
        C0274l.m2720g();
    }

    public static void openJavaCrashMonitor() {
        C0274l.m2719f();
    }

    public static boolean openNativeCrashMonitor() {
        return C0274l.m2721h();
    }

    public static void registerCrashCallback(ICrashCallback iCrashCallback, CrashType crashType) {
        C0274l.m2692a(iCrashCallback, crashType);
    }

    public static void registerOOMCallback(IOOMCallback iOOMCallback) {
        C0274l.m2693a(iOOMCallback);
    }

    public static void registerSdk(int i, String str) {
        C0194e.m2045a(i, str);
    }

    public static void removeAttachLongUserData(AttachUserData attachUserData, CrashType crashType) {
        if (attachUserData != null) {
            C0194e.m2052b().m1928b(crashType, attachUserData);
        }
    }

    public static void removeAttachUserData(AttachUserData attachUserData, CrashType crashType) {
        if (attachUserData != null) {
            C0194e.m2052b().m1922a(crashType, attachUserData);
        }
    }

    public static void reportDartError(String str) {
        C0274l.m2696a(str);
    }

    @Deprecated
    public static void reportError(Throwable th) {
        C0274l.m2701a(th);
    }

    public static void setAlogFlushAddr(long j) {
        C0274l.m2724k();
    }

    public static void setAlogFlushV2Addr(long j) {
        C0274l.m2689a(j);
    }

    public static void setAlogLogDirAddr(long j) {
        C0274l.m2703b(j);
    }

    public static void setAlogWriteAddr(long j) {
    }

    public static void setApplication(Application application) {
        C0194e.m2046a(application);
    }

    @Deprecated
    public static void setAttachUserData(AttachUserData attachUserData, CrashType crashType) {
        if (attachUserData != null) {
            C0194e.m2052b().m1921a(attachUserData, crashType);
        }
    }

    public static void setBusiness(String str) {
        if (str != null) {
            C0194e.m2050a(str);
        }
    }

    public static void setCrashFilter(ICrashFilter iCrashFilter) {
        C0194e.m2052b().m1923a(iCrashFilter);
    }

    public static void setCrashWaitTime(long j) {
        C0205a.m2182a(j);
    }

    public static void setCurProcessName(String str) {
        C0229a.m2318a(str);
    }

    public static void stopAnr() {
        C0274l.m2723j();
    }

    public static void stopUpload() {
        C0274l.m2729p();
    }

    public static void unregisterCrashCallback(ICrashCallback iCrashCallback, CrashType crashType) {
        C0274l.m2704b(iCrashCallback, crashType);
    }

    public static void unregisterOOMCallback(IOOMCallback iOOMCallback, CrashType crashType) {
        C0274l.m2705b(iOOMCallback);
    }

    @Deprecated
    public static void reportError(String str) {
        C0274l.m2707b(str);
    }

    public static synchronized void initMiniApp(Context context, ICommonParams iCommonParams) {
        C0194e.m2071o();
        init(context, iCommonParams, true, false, true, true);
    }

    public static synchronized void init(Context context, ICommonParams iCommonParams, boolean z, boolean z2, boolean z3) {
        init(context, iCommonParams, z, z, z2, z3);
    }

    public static synchronized void init(Context context, ICommonParams iCommonParams, boolean z, boolean z2, boolean z3, boolean z4) {
        init(context, iCommonParams, z, z2, z3, z4, 0L);
    }

    public static synchronized void init(Context context, ICommonParams iCommonParams, boolean z, boolean z2, boolean z3, boolean z4, long j) {
        Application applicationM2064h;
        try {
            if (C0194e.m2064h() != null) {
                applicationM2064h = C0194e.m2064h();
            } else if (context instanceof Application) {
                applicationM2064h = (Application) context;
                if (applicationM2064h.getBaseContext() == null) {
                    throw new IllegalArgumentException("The Application passed in when init has not been attached, please pass a attachBaseContext as param and call Npth.setApplication(Application) before init.");
                }
            } else {
                try {
                    applicationM2064h = (Application) context.getApplicationContext();
                    if (applicationM2064h != null) {
                        if (applicationM2064h.getBaseContext() != null) {
                            context = applicationM2064h.getBaseContext();
                        }
                    } else {
                        throw new IllegalArgumentException("Can not get the Application instance since a baseContext was passed in when init, please call Npth.setApplication(Application) before init.");
                    }
                } catch (Throwable unused) {
                    throw new IllegalArgumentException("Can not get the Application instance since a baseContext was passed in when init, please call Npth.setApplication(Application) before init.");
                }
            }
            init(applicationM2064h, context, iCommonParams, z, z2, z3, z4, j);
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void init(Context context, ICommonParams iCommonParams) {
        init(context, iCommonParams, true, false, false);
    }
}
