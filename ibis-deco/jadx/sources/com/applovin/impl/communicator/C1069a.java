package com.applovin.impl.communicator;

import android.content.Context;
import android.content.IntentFilter;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: com.applovin.impl.communicator.a */
/* JADX INFO: loaded from: classes.dex */
public class C1069a {

    /* JADX INFO: renamed from: a */
    private final Context f3089a;

    /* JADX INFO: renamed from: b */
    private final Set<C1070b> f3090b = new HashSet(32);

    /* JADX INFO: renamed from: c */
    private final Object f3091c = new Object();

    public C1069a(Context context) {
        this.f3089a = context;
    }

    /* JADX INFO: renamed from: a */
    private C1070b m2265a(String str, AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber) {
        for (C1070b c1070b : this.f3090b) {
            if (str.equals(c1070b.m2268a()) && appLovinCommunicatorSubscriber.equals(c1070b.m2270c())) {
                return c1070b;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public boolean m2266b(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, String str) {
        if (appLovinCommunicatorSubscriber == null || !StringUtils.isValidString(str)) {
            C1138r.m3018p("AppLovinCommunicator", "Unable to subscribe - invalid subscriber (" + appLovinCommunicatorSubscriber + ") or topic (" + str + ")");
            return false;
        }
        synchronized (this.f3091c) {
            C1070b c1070bM2265a = m2265a(str, appLovinCommunicatorSubscriber);
            if (c1070bM2265a == null) {
                C1070b c1070b = new C1070b(str, appLovinCommunicatorSubscriber);
                this.f3090b.add(c1070b);
                AppLovinBroadcastManager.getInstance(this.f3089a).registerReceiver(c1070b, new IntentFilter(str));
                return true;
            }
            C1138r.m3018p("AppLovinCommunicator", "Attempting to re-subscribe subscriber (" + appLovinCommunicatorSubscriber + ") to topic (" + str + ")");
            if (!c1070bM2265a.m2271d()) {
                c1070bM2265a.m2269b(true);
                AppLovinBroadcastManager.getInstance(this.f3089a).registerReceiver(c1070bM2265a, new IntentFilter(str));
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m2267c(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, String str) {
        C1070b c1070bM2265a;
        if (StringUtils.isValidString(str)) {
            synchronized (this.f3091c) {
                c1070bM2265a = m2265a(str, appLovinCommunicatorSubscriber);
            }
            if (c1070bM2265a != null) {
                c1070bM2265a.m2269b(false);
                AppLovinBroadcastManager.getInstance(this.f3089a).unregisterReceiver(c1070bM2265a);
            }
        }
    }
}
