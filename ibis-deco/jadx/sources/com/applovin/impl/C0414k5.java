package com.applovin.impl;

import android.content.IntentFilter;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: com.applovin.impl.k5 */
/* JADX INFO: loaded from: classes.dex */
public class C0414k5 {

    /* JADX INFO: renamed from: a */
    private final Set f5503a = new HashSet(32);

    /* JADX INFO: renamed from: b */
    private final Object f5504b = new Object();

    /* JADX INFO: renamed from: a */
    public boolean m4140a(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, String str) {
        if (appLovinCommunicatorSubscriber == null || !StringUtils.isValidString(str)) {
            C0589p.m6367h("AppLovinCommunicator", "Unable to subscribe - invalid subscriber (" + appLovinCommunicatorSubscriber + ") or topic (" + str + ")");
            return false;
        }
        synchronized (this.f5504b) {
            try {
                C0424l5 c0424l5M4139a = m4139a(str, appLovinCommunicatorSubscriber);
                if (c0424l5M4139a == null) {
                    C0424l5 c0424l5 = new C0424l5(str, appLovinCommunicatorSubscriber);
                    this.f5503a.add(c0424l5);
                    AppLovinBroadcastManager.registerReceiver(c0424l5, new IntentFilter(str));
                    return true;
                }
                C0589p.m6367h("AppLovinCommunicator", "Attempting to re-subscribe subscriber (" + appLovinCommunicatorSubscriber + ") to topic (" + str + ")");
                if (!c0424l5M4139a.m4222c()) {
                    c0424l5M4139a.m4220a(true);
                    AppLovinBroadcastManager.registerReceiver(c0424l5M4139a, new IntentFilter(str));
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m4142b(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, String str) {
        C0424l5 c0424l5M4139a;
        if (StringUtils.isValidString(str)) {
            synchronized (this.f5504b) {
                c0424l5M4139a = m4139a(str, appLovinCommunicatorSubscriber);
            }
            if (c0424l5M4139a != null) {
                c0424l5M4139a.m4220a(false);
                AppLovinBroadcastManager.unregisterReceiver(c0424l5M4139a);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m4141a(String str) {
        synchronized (this.f5504b) {
            try {
                Iterator it = this.f5503a.iterator();
                while (it.hasNext()) {
                    if (str.equals(((C0424l5) it.next()).m4221b())) {
                        return true;
                    }
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private C0424l5 m4139a(String str, AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber) {
        for (C0424l5 c0424l5 : this.f5503a) {
            if (str.equals(c0424l5.m4221b()) && appLovinCommunicatorSubscriber.equals(c0424l5.m4219a())) {
                return c0424l5;
            }
        }
        return null;
    }
}
