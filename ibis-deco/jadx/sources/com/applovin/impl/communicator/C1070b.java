package com.applovin.impl.communicator;

import android.content.Context;
import android.content.Intent;
import androidx.annotation.Nullable;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C1138r;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.applovin.impl.communicator.b */
/* JADX INFO: loaded from: classes.dex */
public class C1070b implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private boolean f3092a = true;

    /* JADX INFO: renamed from: b */
    private final String f3093b;

    /* JADX INFO: renamed from: c */
    private final WeakReference<AppLovinCommunicatorSubscriber> f3094c;

    /* JADX INFO: renamed from: d */
    private final Set<CommunicatorMessageImpl> f3095d = new LinkedHashSet();

    /* JADX INFO: renamed from: e */
    private final Object f3096e = new Object();

    C1070b(String str, AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber) {
        this.f3093b = str;
        this.f3094c = new WeakReference<>(appLovinCommunicatorSubscriber);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1070b)) {
            return false;
        }
        C1070b c1070b = (C1070b) obj;
        if (m2268a().equals(c1070b.m2268a())) {
            if (this.f3094c.get() != null) {
                if (this.f3094c.get().equals(c1070b.f3094c.get())) {
                    return true;
                }
            } else if (this.f3094c.get() == c1070b.f3094c.get()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return (this.f3093b.hashCode() * 31) + (this.f3094c.get() != null ? this.f3094c.get().hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public String m2268a() {
        return this.f3093b;
    }

    /* JADX INFO: renamed from: b */
    public void m2269b(boolean z8) {
        this.f3092a = z8;
    }

    /* JADX INFO: renamed from: c */
    public AppLovinCommunicatorSubscriber m2270c() {
        return this.f3094c.get();
    }

    /* JADX INFO: renamed from: d */
    public boolean m2271d() {
        return this.f3092a;
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Context context, Intent intent, @Nullable Map<String, Object> map) {
        if (m2270c() == null) {
            C1138r.m3018p("AppLovinCommunicator", "Message received for GC'd subscriber");
            return;
        }
        CommunicatorMessageImpl communicatorMessageImpl = (CommunicatorMessageImpl) intent;
        boolean z8 = false;
        synchronized (this.f3096e) {
            if (!this.f3095d.contains(communicatorMessageImpl)) {
                this.f3095d.add(communicatorMessageImpl);
                z8 = true;
            }
        }
        if (z8) {
            m2270c().onMessageReceived((AppLovinCommunicatorMessage) communicatorMessageImpl);
        }
    }
}
