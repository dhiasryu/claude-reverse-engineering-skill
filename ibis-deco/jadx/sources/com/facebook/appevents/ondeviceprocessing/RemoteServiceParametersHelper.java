package com.facebook.appevents.ondeviceprocessing;

import android.os.Bundle;
import com.facebook.appevents.AppEvent;
import com.facebook.appevents.eventdeactivation.EventDeactivationManager;
import com.facebook.internal.FetchedAppSettings;
import com.facebook.internal.FetchedAppSettingsManager;
import com.facebook.internal.Utility;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import java.util.List;
import kotlin.jvm.internal.C8232k;
import org.json.JSONArray;
import p313x6.C9218s;

/* JADX INFO: loaded from: classes.dex */
public final class RemoteServiceParametersHelper {
    private static final String TAG;
    public static final RemoteServiceParametersHelper INSTANCE = new RemoteServiceParametersHelper();

    static {
        String simpleName = RemoteServiceWrapper.class.getSimpleName();
        C8232k.m26536d(simpleName, "RemoteServiceWrapper::class.java.simpleName");
        TAG = simpleName;
    }

    private RemoteServiceParametersHelper() {
    }

    public static final Bundle buildEventsBundle(RemoteServiceWrapper.EventType eventType, String applicationId, List<AppEvent> appEvents) {
        if (CrashShieldHandler.isObjectCrashing(RemoteServiceParametersHelper.class)) {
            return null;
        }
        try {
            C8232k.m26537e(eventType, "eventType");
            C8232k.m26537e(applicationId, "applicationId");
            C8232k.m26537e(appEvents, "appEvents");
            Bundle bundle = new Bundle();
            bundle.putString("event", eventType.toString());
            bundle.putString("app_id", applicationId);
            if (RemoteServiceWrapper.EventType.CUSTOM_APP_EVENTS == eventType) {
                JSONArray jSONArrayBuildEventsJson = INSTANCE.buildEventsJson(appEvents, applicationId);
                if (jSONArrayBuildEventsJson.length() == 0) {
                    return null;
                }
                bundle.putString("custom_events", jSONArrayBuildEventsJson.toString());
            }
            return bundle;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, RemoteServiceParametersHelper.class);
            return null;
        }
    }

    private final JSONArray buildEventsJson(List<AppEvent> list, String str) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            JSONArray jSONArray = new JSONArray();
            List<AppEvent> listM31435w = C9218s.m31435w(list);
            EventDeactivationManager.processEvents(listM31435w);
            boolean zIncludeImplicitEvents = includeImplicitEvents(str);
            for (AppEvent appEvent : listM31435w) {
                if (!appEvent.isChecksumValid()) {
                    Utility.logd(TAG, "Event with invalid checksum: " + appEvent);
                } else if ((!appEvent.isImplicit()) || (appEvent.isImplicit() && zIncludeImplicitEvents)) {
                    jSONArray.put(appEvent.getJsonObject());
                }
            }
            return jSONArray;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    private final boolean includeImplicitEvents(String str) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return false;
        }
        try {
            FetchedAppSettings fetchedAppSettingsQueryAppSettings = FetchedAppSettingsManager.queryAppSettings(str, false);
            if (fetchedAppSettingsQueryAppSettings != null) {
                return fetchedAppSettingsQueryAppSettings.supportsImplicitLogging();
            }
            return false;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return false;
        }
    }
}
