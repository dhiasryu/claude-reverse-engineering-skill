package com.applovin.communicator;

import android.content.Context;
import com.applovin.impl.C0414k5;
import com.applovin.impl.communicator.MessagingServiceImpl;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class AppLovinCommunicator {

    /* JADX INFO: renamed from: e */
    private static AppLovinCommunicator f3965e;

    /* JADX INFO: renamed from: a */
    private C0568l f3967a;

    /* JADX INFO: renamed from: b */
    private C0589p f3968b;

    /* JADX INFO: renamed from: f */
    private static final Object f3966f = new Object();

    /* JADX INFO: renamed from: c */
    private final C0414k5 f3969c = new C0414k5();

    /* JADX INFO: renamed from: d */
    private final MessagingServiceImpl f3970d = new MessagingServiceImpl();

    @Deprecated
    public static AppLovinCommunicator getInstance(Context context) {
        synchronized (f3966f) {
            try {
                if (f3965e == null) {
                    f3965e = new AppLovinCommunicator();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f3965e;
    }

    public AppLovinCommunicatorMessagingService getMessagingService() {
        return this.f3970d;
    }

    public boolean hasSubscriber(String str) {
        return this.f3969c.m4141a(str);
    }

    /* JADX INFO: renamed from: a */
    public void m2789a(C0568l c0568l) {
        this.f3967a = c0568l;
        this.f3968b = c0568l.m5953Q();
        m2788a("Attached SDK instance: " + c0568l + "...");
    }

    public boolean respondsToTopic(String str) {
        return this.f3967a.m6028u().m5872a(str);
    }

    public void subscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, List<String> list) {
        for (String str : list) {
            if (this.f3969c.m4140a(appLovinCommunicatorSubscriber, str)) {
                this.f3970d.maybeSendStickyMessages(str);
            } else {
                m2788a("Unable to subscribe " + appLovinCommunicatorSubscriber + " to topic: " + str);
            }
        }
    }

    public String toString() {
        return "AppLovinCommunicator{sdk=" + this.f3967a + '}';
    }

    public void unsubscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, List<String> list) {
        for (String str : list) {
            m2788a("Unsubscribing " + appLovinCommunicatorSubscriber + " from topic: " + str);
            this.f3969c.m4142b(appLovinCommunicatorSubscriber, str);
        }
    }

    public static AppLovinCommunicator getInstance() {
        return getInstance(C0568l.m5926p());
    }

    /* JADX INFO: renamed from: a */
    private void m2788a(String str) {
        if (this.f3968b == null || !C0589p.m6360a()) {
            return;
        }
        this.f3968b.m6371a("AppLovinCommunicator", str);
    }

    public void unsubscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, String str) {
        unsubscribe(appLovinCommunicatorSubscriber, Collections.singletonList(str));
    }

    public void subscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, String str) {
        subscribe(appLovinCommunicatorSubscriber, Collections.singletonList(str));
    }
}
