package com.tapjoy;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public class TapjoyAdIdClient {

    /* JADX INFO: renamed from: a */
    private Context f26864a;

    /* JADX INFO: renamed from: b */
    private String f26865b;

    /* JADX INFO: renamed from: c */
    private boolean f26866c;

    public TapjoyAdIdClient(Context context) {
        this.f26864a = context;
    }

    public String getAdvertisingId() {
        return this.f26865b;
    }

    public boolean isAdTrackingEnabled() {
        return this.f26866c;
    }

    public boolean setupAdIdInfo() {
        try {
            AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(this.f26864a);
            this.f26865b = advertisingIdInfo.getId();
            this.f26866c = !advertisingIdInfo.isLimitAdTrackingEnabled();
            return true;
        } catch (Error | Exception unused) {
            return false;
        }
    }

    public boolean setupAdIdInfoReflection() {
        try {
            Method method = AdvertisingIdClient.class.getMethod("getAdvertisingIdInfo", Context.class);
            TapjoyLog.m21470d("TapjoyAdIdClient", "Found method: ".concat(String.valueOf(method)));
            Object objInvoke = method.invoke(AdvertisingIdClient.class, this.f26864a);
            Method method2 = objInvoke.getClass().getMethod("isLimitAdTrackingEnabled", new Class[0]);
            Method method3 = objInvoke.getClass().getMethod("getId", new Class[0]);
            this.f26866c = !((Boolean) method2.invoke(objInvoke, new Object[0])).booleanValue();
            this.f26865b = (String) method3.invoke(objInvoke, new Object[0]);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
