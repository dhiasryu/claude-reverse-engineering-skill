package com.applovin.impl;

import android.content.Intent;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.communicator.CommunicatorMessageImpl;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0589p;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.applovin.impl.l5 */
/* JADX INFO: loaded from: classes.dex */
public class C0424l5 implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: b */
    private final String f5565b;

    /* JADX INFO: renamed from: c */
    private final WeakReference f5566c;

    /* JADX INFO: renamed from: a */
    private boolean f5564a = true;

    /* JADX INFO: renamed from: d */
    private final Set f5567d = new LinkedHashSet();

    /* JADX INFO: renamed from: e */
    private final Object f5568e = new Object();

    public C0424l5(String str, AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber) {
        this.f5565b = str;
        this.f5566c = new WeakReference(appLovinCommunicatorSubscriber);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0424l5)) {
            return false;
        }
        AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber = (AppLovinCommunicatorSubscriber) this.f5566c.get();
        C0424l5 c0424l5 = (C0424l5) obj;
        AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber2 = (AppLovinCommunicatorSubscriber) c0424l5.f5566c.get();
        return m4221b().equals(c0424l5.m4221b()) && (appLovinCommunicatorSubscriber == null ? appLovinCommunicatorSubscriber == appLovinCommunicatorSubscriber2 : appLovinCommunicatorSubscriber.equals(appLovinCommunicatorSubscriber2));
    }

    public int hashCode() {
        int iHashCode = this.f5565b.hashCode();
        AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber = (AppLovinCommunicatorSubscriber) this.f5566c.get();
        return (iHashCode * 31) + (appLovinCommunicatorSubscriber != null ? appLovinCommunicatorSubscriber.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public AppLovinCommunicatorSubscriber m4219a() {
        return (AppLovinCommunicatorSubscriber) this.f5566c.get();
    }

    /* JADX INFO: renamed from: b */
    public String m4221b() {
        return this.f5565b;
    }

    /* JADX INFO: renamed from: c */
    public boolean m4222c() {
        return this.f5564a;
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        boolean z;
        if (m4219a() == null) {
            C0589p.m6367h("AppLovinCommunicator", "Message received for GC'd subscriber");
            return;
        }
        CommunicatorMessageImpl communicatorMessageImpl = (CommunicatorMessageImpl) intent;
        synchronized (this.f5568e) {
            try {
                if (this.f5567d.contains(communicatorMessageImpl.getUniqueId())) {
                    z = false;
                } else {
                    this.f5567d.add(communicatorMessageImpl.getUniqueId());
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            m4219a().onMessageReceived((AppLovinCommunicatorMessage) communicatorMessageImpl);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4220a(boolean z) {
        this.f5564a = z;
    }
}
