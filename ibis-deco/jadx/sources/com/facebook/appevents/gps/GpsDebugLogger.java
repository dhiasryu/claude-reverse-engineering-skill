package com.facebook.appevents.gps;

import android.content.Context;
import android.os.Bundle;
import com.facebook.appevents.InternalAppEventsLogger;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.ls2;
import p000.r92;
import p000.s92;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\b2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002¢\u0006\u0004\b\t\u0010\nJ!\u0010\u000e\u001a\u00020\r2\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\u0010\f\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, m29558d2 = {"Lcom/facebook/appevents/gps/GpsDebugLogger;", "", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "", "eventName", "", "isGPSDebugEvent", "(Ljava/lang/String;)Z", "Landroid/os/Bundle;", "parameters", "Li63;", "log", "(Ljava/lang/String;Landroid/os/Bundle;)V", "Lcom/facebook/appevents/InternalAppEventsLogger;", "internalAppEventsLogger", "Lcom/facebook/appevents/InternalAppEventsLogger;", VastDefinitions.ELEMENT_COMPANION, "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class GpsDebugLogger {
    private static final String GPS_PREFIX = "gps";
    private static final double LOGGING_SAMPLING_RATE = 1.0E-4d;
    private final InternalAppEventsLogger internalAppEventsLogger;
    private static final boolean shouldLog;

    static {
        r92 r92Var = s92.f52285a;
        shouldLog = s92.f52286b.mo27212a().nextDouble() <= LOGGING_SAMPLING_RATE;
    }

    public GpsDebugLogger(Context context) {
        context.getClass();
        this.internalAppEventsLogger = new InternalAppEventsLogger(context);
    }

    private final boolean isGPSDebugEvent(String eventName) {
        if (eventName != null) {
            return ls2.m29804m0(eventName, GPS_PREFIX, false);
        }
        return false;
    }

    public final void log(String eventName, Bundle parameters) {
        if (shouldLog && isGPSDebugEvent(eventName)) {
            this.internalAppEventsLogger.logEventImplicitly(eventName, parameters);
        }
    }
}
