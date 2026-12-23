package com.bykv.p021vk.openvk.preload.geckox.logger;

/* JADX INFO: loaded from: classes.dex */
public class GeckoLogger {
    private static boolean DEBUG = false;
    private static Logger sLogger = new DefaultLogger();

    public static void disable() {
        DEBUG = false;
    }

    public static void enable() {
        DEBUG = true;
    }

    public static boolean isDebug() {
        return DEBUG;
    }

    /* JADX INFO: renamed from: d */
    public static void m7511d(String str, Object... objArr) {
        Logger logger;
        if (!DEBUG || (logger = sLogger) == null) {
            return;
        }
        logger.mo7507d(str, objArr);
    }

    /* JADX INFO: renamed from: e */
    public static void m7512e(String str, String str2, Throwable th) {
        Logger logger;
        if (!DEBUG || (logger = sLogger) == null) {
            return;
        }
        logger.mo7508e(str, str2, th);
    }

    /* JADX INFO: renamed from: w */
    public static void m7514w(String str, String str2, Throwable th) {
        Logger logger;
        if (!DEBUG || (logger = sLogger) == null) {
            return;
        }
        logger.mo7510w(str, str2, th);
    }

    public static void redirect(Logger logger) {
        sLogger = logger;
    }

    /* JADX INFO: renamed from: w */
    public static void m7513w(String str, String str2) {
        Logger logger;
        if (!DEBUG || (logger = sLogger) == null) {
            return;
        }
        logger.mo7509w(str, str2);
    }
}
