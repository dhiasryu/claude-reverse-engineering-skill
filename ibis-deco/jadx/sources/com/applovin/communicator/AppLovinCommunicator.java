package com.applovin.communicator;

import android.content.Context;
import com.applovin.impl.communicator.C1069a;
import com.applovin.impl.communicator.MessagingServiceImpl;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class AppLovinCommunicator {

    /* JADX INFO: renamed from: e */
    private static AppLovinCommunicator f2751e;

    /* JADX INFO: renamed from: f */
    private static final Object f2752f = new Object();

    /* JADX INFO: renamed from: a */
    private C1125k f2753a;

    /* JADX INFO: renamed from: b */
    private C1138r f2754b;

    /* JADX INFO: renamed from: c */
    private final C1069a f2755c;

    /* JADX INFO: renamed from: d */
    private final MessagingServiceImpl f2756d;

    private AppLovinCommunicator(Context context) {
        this.f2755c = new C1069a(context);
        this.f2756d = new MessagingServiceImpl(context);
    }

    public static AppLovinCommunicator getInstance(Context context) {
        synchronized (f2752f) {
            if (f2751e == null) {
                f2751e = new AppLovinCommunicator(context.getApplicationContext());
            }
        }
        return f2751e;
    }

    public AppLovinCommunicatorMessagingService getMessagingService() {
        return this.f2756d;
    }

    /* JADX INFO: renamed from: b */
    private void m1915b(String str) {
        C1138r c1138r = this.f2754b;
        if (c1138r != null) {
            c1138r.m3022g("AppLovinCommunicator", str);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m1916a(C1125k c1125k) {
        this.f2753a = c1125k;
        this.f2754b = c1125k.m2709U0();
        m1915b("Attached SDK instance: " + c1125k + "...");
    }

    public void subscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, String str) {
        subscribe(appLovinCommunicatorSubscriber, Collections.singletonList(str));
    }

    public void subscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, List<String> list) {
        for (String str : list) {
            if (this.f2755c.m2266b(appLovinCommunicatorSubscriber, str)) {
                this.f2756d.maybeFlushStickyMessages(str);
            } else {
                m1915b("Unable to subscribe " + appLovinCommunicatorSubscriber + " to topic: " + str);
            }
        }
    }

    public String toString() {
        return "AppLovinCommunicator{sdk=" + this.f2753a + '}';
    }

    public void unsubscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, String str) {
        unsubscribe(appLovinCommunicatorSubscriber, Collections.singletonList(str));
    }

    public void unsubscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, List<String> list) {
        for (String str : list) {
            m1915b("Unsubscribing " + appLovinCommunicatorSubscriber + " from topic: " + str);
            this.f2755c.m2267c(appLovinCommunicatorSubscriber, str);
        }
    }
}
