package com.google.android.gms.measurement;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzdb;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzjn;
import com.google.android.gms.measurement.internal.zzjr;
import com.google.android.gms.measurement.internal.zzjs;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p000.a64;
import p000.o94;
import p000.tw3;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class AppMeasurement {

    /* JADX INFO: renamed from: b */
    public static volatile AppMeasurement f28123b;

    /* JADX INFO: renamed from: a */
    public final o94 f28124a;

    public static class ConditionalUserProperty {
        public boolean mActive;
        public String mAppId;
        public long mCreationTimestamp;
        public String mExpiredEventName;
        public Bundle mExpiredEventParams;
        public String mName;
        public String mOrigin;
        public long mTimeToLive;
        public String mTimedOutEventName;
        public Bundle mTimedOutEventParams;
        public String mTriggerEventName;
        public long mTriggerTimeout;
        public String mTriggeredEventName;
        public Bundle mTriggeredEventParams;
        public long mTriggeredTimestamp;
        public Object mValue;
    }

    public interface EventInterceptor extends zzjr {
    }

    public interface OnEventListener extends zzjs {
    }

    public AppMeasurement(zzii zziiVar) {
        this.f28124a = new tw3(zziiVar);
    }

    public void beginAdUnitExposure(String str) {
        this.f28124a.mo75c(str);
    }

    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        this.f28124a.mo73a(bundle, str, str2);
    }

    public void endAdUnitExposure(String str) {
        this.f28124a.mo72J(str);
    }

    public long generateEventId() {
        return this.f28124a.mo70D1();
    }

    public String getAppInstanceId() {
        return this.f28124a.mo69C1();
    }

    public List<ConditionalUserProperty> getConditionalUserProperties(String str, String str2) {
        List<Bundle> listMo76d = this.f28124a.mo76d(str, str2);
        ArrayList arrayList = new ArrayList(listMo76d == null ? 0 : listMo76d.size());
        for (Bundle bundle : listMo76d) {
            ConditionalUserProperty conditionalUserProperty = new ConditionalUserProperty();
            Preconditions.m12981h(bundle);
            conditionalUserProperty.mAppId = (String) zzjn.m19519b(bundle, "app_id", String.class, null);
            conditionalUserProperty.mOrigin = (String) zzjn.m19519b(bundle, "origin", String.class, null);
            conditionalUserProperty.mName = (String) zzjn.m19519b(bundle, "name", String.class, null);
            conditionalUserProperty.mValue = zzjn.m19519b(bundle, "value", Object.class, null);
            conditionalUserProperty.mTriggerEventName = (String) zzjn.m19519b(bundle, "trigger_event_name", String.class, null);
            conditionalUserProperty.mTriggerTimeout = ((Long) zzjn.m19519b(bundle, "trigger_timeout", Long.class, 0L)).longValue();
            conditionalUserProperty.mTimedOutEventName = (String) zzjn.m19519b(bundle, "timed_out_event_name", String.class, null);
            conditionalUserProperty.mTimedOutEventParams = (Bundle) zzjn.m19519b(bundle, "timed_out_event_params", Bundle.class, null);
            conditionalUserProperty.mTriggeredEventName = (String) zzjn.m19519b(bundle, "triggered_event_name", String.class, null);
            conditionalUserProperty.mTriggeredEventParams = (Bundle) zzjn.m19519b(bundle, "triggered_event_params", Bundle.class, null);
            conditionalUserProperty.mTimeToLive = ((Long) zzjn.m19519b(bundle, "time_to_live", Long.class, 0L)).longValue();
            conditionalUserProperty.mExpiredEventName = (String) zzjn.m19519b(bundle, "expired_event_name", String.class, null);
            conditionalUserProperty.mExpiredEventParams = (Bundle) zzjn.m19519b(bundle, "expired_event_params", Bundle.class, null);
            conditionalUserProperty.mActive = ((Boolean) zzjn.m19519b(bundle, "active", Boolean.class, Boolean.FALSE)).booleanValue();
            conditionalUserProperty.mCreationTimestamp = ((Long) zzjn.m19519b(bundle, "creation_timestamp", Long.class, 0L)).longValue();
            conditionalUserProperty.mTriggeredTimestamp = ((Long) zzjn.m19519b(bundle, "triggered_timestamp", Long.class, 0L)).longValue();
            arrayList.add(conditionalUserProperty);
        }
        return arrayList;
    }

    public String getCurrentScreenClass() {
        return this.f28124a.mo71E1();
    }

    public String getCurrentScreenName() {
        return this.f28124a.zzh();
    }

    public String getGmpAppId() {
        return this.f28124a.zzk();
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Deprecated
    public static AppMeasurement getInstance(Context context) {
        if (f28123b == null) {
            synchronized (AppMeasurement.class) {
                if (f28123b == null) {
                    zzlj zzljVar = (zzlj) FirebaseAnalytics.class.getDeclaredMethod("getScionFrontendApiImplementation", Context.class, Bundle.class).invoke(null, context, null);
                    if (zzljVar != null) {
                        f28123b = new AppMeasurement(zzljVar);
                    } else {
                        f28123b = new AppMeasurement(zzii.m19492f(context, new zzdb(0L, 0L, true, null, null), null, null));
                    }
                }
            }
        }
        return f28123b;
    }

    public int getMaxUserProperties(String str) {
        return this.f28124a.mo79k(str);
    }

    public Map<String, Object> getUserProperties(String str, String str2, boolean z) {
        return this.f28124a.mo78f(str, str2, z);
    }

    public void logEventInternal(String str, String str2, Bundle bundle) {
        this.f28124a.mo77e(bundle, str, str2);
    }

    public void setConditionalUserProperty(ConditionalUserProperty conditionalUserProperty) {
        Preconditions.m12981h(conditionalUserProperty);
        Bundle bundle = new Bundle();
        String str = conditionalUserProperty.mAppId;
        if (str != null) {
            bundle.putString("app_id", str);
        }
        String str2 = conditionalUserProperty.mOrigin;
        if (str2 != null) {
            bundle.putString("origin", str2);
        }
        String str3 = conditionalUserProperty.mName;
        if (str3 != null) {
            bundle.putString("name", str3);
        }
        Object obj = conditionalUserProperty.mValue;
        if (obj != null) {
            zzjn.m19518a(bundle, obj);
        }
        String str4 = conditionalUserProperty.mTriggerEventName;
        if (str4 != null) {
            bundle.putString("trigger_event_name", str4);
        }
        bundle.putLong("trigger_timeout", conditionalUserProperty.mTriggerTimeout);
        String str5 = conditionalUserProperty.mTimedOutEventName;
        if (str5 != null) {
            bundle.putString("timed_out_event_name", str5);
        }
        Bundle bundle2 = conditionalUserProperty.mTimedOutEventParams;
        if (bundle2 != null) {
            bundle.putBundle("timed_out_event_params", bundle2);
        }
        String str6 = conditionalUserProperty.mTriggeredEventName;
        if (str6 != null) {
            bundle.putString("triggered_event_name", str6);
        }
        Bundle bundle3 = conditionalUserProperty.mTriggeredEventParams;
        if (bundle3 != null) {
            bundle.putBundle("triggered_event_params", bundle3);
        }
        bundle.putLong("time_to_live", conditionalUserProperty.mTimeToLive);
        String str7 = conditionalUserProperty.mExpiredEventName;
        if (str7 != null) {
            bundle.putString("expired_event_name", str7);
        }
        Bundle bundle4 = conditionalUserProperty.mExpiredEventParams;
        if (bundle4 != null) {
            bundle.putBundle("expired_event_params", bundle4);
        }
        bundle.putLong("creation_timestamp", conditionalUserProperty.mCreationTimestamp);
        bundle.putBoolean("active", conditionalUserProperty.mActive);
        bundle.putLong("triggered_timestamp", conditionalUserProperty.mTriggeredTimestamp);
        this.f28124a.mo74b(bundle);
    }

    public AppMeasurement(zzlj zzljVar) {
        this.f28124a = new a64(zzljVar);
    }
}
