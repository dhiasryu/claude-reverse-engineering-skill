package com.facebook.appevents.gps.ara;

import android.adservices.measurement.MeasurementManager;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.p002os.OutcomeReceiver;
import com.facebook.FacebookSdk;
import com.facebook.appevents.AppEvent;
import com.facebook.appevents.gps.GpsDebugLogger;
import com.facebook.appevents.internal.Constants;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.net.URLEncoder;
import java.util.Iterator;
import kotlin.Metadata;
import org.json.JSONObject;
import p000.cy0;
import p000.df1;
import p000.ls2;
import p000.mb1;
import p000.mj2;
import p000.q01;
import p000.yg1;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u001d\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u0011\u0010\u0012J\u001f\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u0013\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u000b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u000b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0016\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0015R\u0016\u0010\u0018\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001b\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001d\u0010\u0015¨\u0006\u001e"}, m29558d2 = {"Lcom/facebook/appevents/gps/ara/GpsAraTriggersManager;", "", "<init>", "()V", "Li63;", "enable", "", "canRegisterTrigger", "()Z", "Lcom/facebook/appevents/AppEvent;", "event", "", "getEventParameters", "(Lcom/facebook/appevents/AppEvent;)Ljava/lang/String;", "isValidEvent", "(Lcom/facebook/appevents/AppEvent;)Z", "applicationId", "registerTriggerAsync", "(Ljava/lang/String;Lcom/facebook/appevents/AppEvent;)V", "registerTrigger", "GPS_PREFIX", "Ljava/lang/String;", "REPLACEMENT_STRING", "TAG", "enabled", "Z", "Lcom/facebook/appevents/gps/GpsDebugLogger;", "gpsDebugLogger", "Lcom/facebook/appevents/gps/GpsDebugLogger;", "serverUri", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class GpsAraTriggersManager {
    private static final String GPS_PREFIX = "gps";
    private static final String REPLACEMENT_STRING = "_removed_";
    private static final String TAG;
    private static volatile boolean enabled;
    private static GpsDebugLogger gpsDebugLogger;
    private static String serverUri;
    public static final GpsAraTriggersManager INSTANCE = new GpsAraTriggersManager();

    /* JADX INFO: renamed from: com.facebook.appevents.gps.ara.GpsAraTriggersManager$getEventParameters$1 */
    @Metadata(m29557d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u000e\u0010\u0002\u001a\n \u0003*\u0004\u0018\u00010\u00010\u0001H\n¢\u0006\u0002\b\u0004"}, m29558d2 = {"<anonymous>", "", SDKConstants.PARAM_KEY, "kotlin.jvm.PlatformType", "invoke"}, m29559k = 3, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class C24421 extends df1 implements cy0 {
        final /* synthetic */ JSONObject $params;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C24421(JSONObject jSONObject) {
            super(1);
            this.$params = jSONObject;
        }

        @Override // p000.cy0
        public final String invoke(String str) {
            Object objOpt = this.$params.opt(str);
            if (objOpt == null) {
                return null;
            }
            try {
                return URLEncoder.encode(str, POBCommonConstants.KEY_UTF_8) + '=' + URLEncoder.encode(objOpt.toString(), POBCommonConstants.KEY_UTF_8);
            } catch (Exception unused) {
                return null;
            }
        }
    }

    static {
        String string = GpsAraTriggersManager.class.toString();
        string.getClass();
        TAG = string;
    }

    private GpsAraTriggersManager() {
    }

    public static final /* synthetic */ GpsDebugLogger access$getGpsDebugLogger$p() {
        if (CrashShieldHandler.isObjectCrashing(GpsAraTriggersManager.class)) {
            return null;
        }
        try {
            return gpsDebugLogger;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, GpsAraTriggersManager.class);
            return null;
        }
    }

    public static final /* synthetic */ String access$getTAG$p() {
        if (CrashShieldHandler.isObjectCrashing(GpsAraTriggersManager.class)) {
            return null;
        }
        try {
            return TAG;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, GpsAraTriggersManager.class);
            return null;
        }
    }

    private final boolean canRegisterTrigger() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return false;
        }
        try {
            if (!enabled || Build.VERSION.SDK_INT < 33) {
                return false;
            }
            try {
                try {
                    Class.forName("android.adservices.measurement.MeasurementManager");
                    Class.forName("android.os.OutcomeReceiver");
                    return true;
                } catch (Exception e) {
                    GpsDebugLogger gpsDebugLogger2 = gpsDebugLogger;
                    if (gpsDebugLogger2 != null) {
                        Bundle bundle = new Bundle();
                        bundle.putString(Constants.GPS_ARA_FAILED_REASON, e.toString());
                        gpsDebugLogger2.log(Constants.GPS_ARA_FAILED, bundle);
                    }
                    return false;
                }
            } catch (Error e2) {
                GpsDebugLogger gpsDebugLogger3 = gpsDebugLogger;
                if (gpsDebugLogger3 != null) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putString(Constants.GPS_ARA_FAILED_REASON, e2.toString());
                    gpsDebugLogger3.log(Constants.GPS_ARA_FAILED, bundle2);
                }
                return false;
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return false;
        }
    }

    public static final void enable() {
        if (CrashShieldHandler.isObjectCrashing(GpsAraTriggersManager.class)) {
            return;
        }
        try {
            GpsDebugLogger gpsDebugLogger2 = new GpsDebugLogger(FacebookSdk.getApplicationContext());
            String str = "https://www." + FacebookSdk.getFacebookDomain() + "/privacy_sandbox/mobile/register/trigger";
            gpsDebugLogger = gpsDebugLogger2;
            serverUri = str;
            enabled = true;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, GpsAraTriggersManager.class);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.String] */
    private final String getEventParameters(AppEvent event) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            JSONObject jSONObject = event.getJSONObject();
            if (jSONObject != null && jSONObject.length() != 0) {
                Iterator<String> itKeys = jSONObject.keys();
                itKeys.getClass();
                this = mj2.m30024M(mj2.m30025N(mj2.m30023L(itKeys), new C24421(jSONObject)), "&");
                return this;
            }
            return "";
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    private final boolean isValidEvent(AppEvent event) {
        if (!CrashShieldHandler.isObjectCrashing(this)) {
            try {
                String string = event.getJSONObject().getString(Constants.EVENT_NAME_EVENT_KEY);
                if (!mb1.m29961e(string, REPLACEMENT_STRING)) {
                    string.getClass();
                    if (!ls2.m29804m0(string, GPS_PREFIX, false)) {
                        return true;
                    }
                }
            } catch (Throwable th) {
                CrashShieldHandler.handleThrowable(th, this);
                return false;
            }
        }
        return false;
    }

    public final void registerTrigger(String applicationId, AppEvent event) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            applicationId.getClass();
            event.getClass();
            if (isValidEvent(event) && canRegisterTrigger()) {
                Context applicationContext = FacebookSdk.getApplicationContext();
                try {
                    MeasurementManager measurementManagerM33706f = yg1.m33706f(applicationContext.getSystemService(yg1.m33708j()));
                    if (measurementManagerM33706f == null) {
                        measurementManagerM33706f = MeasurementManager.get(applicationContext.getApplicationContext());
                    }
                    if (measurementManagerM33706f == null) {
                        GpsDebugLogger gpsDebugLogger2 = gpsDebugLogger;
                        if (gpsDebugLogger2 != null) {
                            Bundle bundle = new Bundle();
                            bundle.putString(Constants.GPS_ARA_FAILED_REASON, "Failed to get measurement manager");
                            gpsDebugLogger2.log(Constants.GPS_ARA_FAILED, bundle);
                            return;
                        }
                        return;
                    }
                    Uri uri = Uri.parse(serverUri + "?app_id=" + applicationId + '&' + getEventParameters(event));
                    uri.getClass();
                    measurementManagerM33706f.registerTrigger(uri, FacebookSdk.getExecutor(), new OutcomeReceiver() { // from class: com.facebook.appevents.gps.ara.GpsAraTriggersManager$registerTrigger$outcomeReceiver$1
                        public void onError(Exception error) {
                            error.getClass();
                            GpsAraTriggersManager.access$getTAG$p();
                            GpsDebugLogger gpsDebugLoggerAccess$getGpsDebugLogger$p = GpsAraTriggersManager.access$getGpsDebugLogger$p();
                            if (gpsDebugLoggerAccess$getGpsDebugLogger$p != null) {
                                Bundle bundle2 = new Bundle();
                                bundle2.putString(Constants.GPS_ARA_FAILED_REASON, error.toString());
                                gpsDebugLoggerAccess$getGpsDebugLogger$p.log(Constants.GPS_ARA_FAILED, bundle2);
                            }
                        }

                        public void onResult(Object result) {
                            result.getClass();
                            GpsAraTriggersManager.access$getTAG$p();
                            GpsDebugLogger gpsDebugLoggerAccess$getGpsDebugLogger$p = GpsAraTriggersManager.access$getGpsDebugLogger$p();
                            if (gpsDebugLoggerAccess$getGpsDebugLogger$p != null) {
                                gpsDebugLoggerAccess$getGpsDebugLogger$p.log(Constants.GPS_ARA_SUCCEED, null);
                            }
                        }
                    });
                } catch (Error e) {
                    GpsDebugLogger gpsDebugLogger3 = gpsDebugLogger;
                    if (gpsDebugLogger3 != null) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putString(Constants.GPS_ARA_FAILED_REASON, e.toString());
                        gpsDebugLogger3.log(Constants.GPS_ARA_FAILED, bundle2);
                    }
                } catch (Exception e2) {
                    GpsDebugLogger gpsDebugLogger4 = gpsDebugLogger;
                    if (gpsDebugLogger4 != null) {
                        Bundle bundle3 = new Bundle();
                        bundle3.putString(Constants.GPS_ARA_FAILED_REASON, e2.toString());
                        gpsDebugLogger4.log(Constants.GPS_ARA_FAILED, bundle3);
                    }
                }
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void registerTriggerAsync$lambda$0(String str, AppEvent appEvent) {
        if (CrashShieldHandler.isObjectCrashing(GpsAraTriggersManager.class)) {
            return;
        }
        try {
            str.getClass();
            appEvent.getClass();
            INSTANCE.registerTrigger(str, appEvent);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, GpsAraTriggersManager.class);
        }
    }

    public final void registerTriggerAsync(String applicationId, AppEvent event) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            applicationId.getClass();
            event.getClass();
            FacebookSdk.getExecutor().execute(new q01(applicationId, event, 0));
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }
}
