package com.pubmatic.sdk.common.log;

import com.pubmatic.sdk.common.OpenWrapSDK;

/* JADX INFO: loaded from: classes4.dex */
class POBDefaultLogger implements POBLog.POBLogging {

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.log.POBDefaultLogger$a */
    public static /* synthetic */ class C4064a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f34775a;

        static {
            int[] iArr = new int[OpenWrapSDK.LogLevel.values().length];
            f34775a = iArr;
            try {
                iArr[OpenWrapSDK.LogLevel.Info.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f34775a[OpenWrapSDK.LogLevel.Warn.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f34775a[OpenWrapSDK.LogLevel.Debug.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f34775a[OpenWrapSDK.LogLevel.Verbose.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    @Override // com.pubmatic.sdk.common.log.POBLog.POBLogging
    public void log(POBLog.POBLogMessage pOBLogMessage) {
        int i = C4064a.f34775a[pOBLogMessage.mLogLevel.ordinal()];
        OpenWrapSDK.LogLevel logLevel = OpenWrapSDK.LogLevel.All;
    }
}
