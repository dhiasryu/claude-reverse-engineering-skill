package com.applovin.impl.sdk;

import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.impl.InterfaceC0608u1;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.sdk.a */
/* JADX INFO: loaded from: classes.dex */
public class C0554a implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final C0568l f6446a;

    /* JADX INFO: renamed from: b */
    private final C0589p f6447b;

    /* JADX INFO: renamed from: e */
    private static final long f6445e = POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY;

    /* JADX INFO: renamed from: c */
    private final HashSet f6448c = new HashSet();

    /* JADX INFO: renamed from: d */
    private final Object f6449d = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.a$a */
    public interface a {
        void onAdExpired(InterfaceC0608u1 interfaceC0608u1);
    }

    public C0554a(C0568l c0568l) {
        this.f6446a = c0568l;
        this.f6447b = c0568l.m5953Q();
    }

    /* JADX INFO: renamed from: b */
    private void m5541b() {
        HashSet<C0558b> hashSet = new HashSet();
        synchronized (this.f6449d) {
            try {
                for (C0558b c0558b : this.f6448c) {
                    InterfaceC0608u1 interfaceC0608u1M5737b = c0558b.m5737b();
                    if (interfaceC0608u1M5737b == null) {
                        hashSet.add(c0558b);
                    } else {
                        long timeToLiveMillis = interfaceC0608u1M5737b.getTimeToLiveMillis();
                        if (timeToLiveMillis <= 0) {
                            if (C0589p.m6360a()) {
                                this.f6447b.m6371a("AdExpirationManager", "Ad expired while app was paused. Preparing to notify listener for ad: " + interfaceC0608u1M5737b);
                            }
                            hashSet.add(c0558b);
                        } else {
                            if (C0589p.m6360a()) {
                                this.f6447b.m6371a("AdExpirationManager", "Rescheduling expiration with remaining " + (timeToLiveMillis / 1000) + " seconds for ad: " + interfaceC0608u1M5737b);
                            }
                            c0558b.m5736a(timeToLiveMillis);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (C0558b c0558b2 : hashSet) {
            m5542a(c0558b2);
            c0558b2.m5738d();
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m5544a(InterfaceC0608u1 interfaceC0608u1, a aVar) {
        synchronized (this.f6449d) {
            try {
                if (m5540b(interfaceC0608u1) != null) {
                    if (C0589p.m6360a()) {
                        this.f6447b.m6371a("AdExpirationManager", "Ad expiration already scheduled for ad: " + interfaceC0608u1);
                    }
                    return true;
                }
                if (interfaceC0608u1.getTimeToLiveMillis() <= f6445e) {
                    if (C0589p.m6360a()) {
                        this.f6447b.m6371a("AdExpirationManager", "Ad has already expired: " + interfaceC0608u1);
                    }
                    interfaceC0608u1.setExpired();
                    return false;
                }
                if (C0589p.m6360a()) {
                    this.f6447b.m6371a("AdExpirationManager", "Scheduling ad expiration " + (interfaceC0608u1.getTimeToLiveMillis() / 1000) + " seconds from now for " + interfaceC0608u1 + "...");
                }
                if (this.f6448c.isEmpty()) {
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
                }
                this.f6448c.add(C0558b.m5732a(interfaceC0608u1, aVar, this.f6446a));
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            m5539a();
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            m5541b();
        }
    }

    /* JADX INFO: renamed from: b */
    private C0558b m5540b(InterfaceC0608u1 interfaceC0608u1) {
        synchronized (this.f6449d) {
            try {
                if (interfaceC0608u1 == null) {
                    return null;
                }
                for (C0558b c0558b : this.f6448c) {
                    if (interfaceC0608u1 == c0558b.m5737b()) {
                        return c0558b;
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5543a(InterfaceC0608u1 interfaceC0608u1) {
        synchronized (this.f6449d) {
            try {
                C0558b c0558bM5540b = m5540b(interfaceC0608u1);
                if (c0558bM5540b != null) {
                    if (C0589p.m6360a()) {
                        this.f6447b.m6371a("AdExpirationManager", "Cancelling expiration timer for ad: " + interfaceC0608u1);
                    }
                    c0558bM5540b.m5735a();
                    m5542a(c0558bM5540b);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5542a(C0558b c0558b) {
        synchronized (this.f6449d) {
            try {
                this.f6448c.remove(c0558b);
                if (this.f6448c.isEmpty()) {
                    AppLovinBroadcastManager.unregisterReceiver(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5539a() {
        synchronized (this.f6449d) {
            try {
                Iterator it = this.f6448c.iterator();
                while (it.hasNext()) {
                    ((C0558b) it.next()).m5735a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
