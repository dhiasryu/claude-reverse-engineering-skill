package com.applovin.impl.sdk;

import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import java.util.LinkedList;
import java.util.Queue;

/* JADX INFO: renamed from: com.applovin.impl.sdk.r */
/* JADX INFO: loaded from: classes.dex */
class C0591r {

    /* JADX INFO: renamed from: a */
    private final Queue f6834a = new LinkedList();

    /* JADX INFO: renamed from: b */
    private final Object f6835b = new Object();

    /* JADX INFO: renamed from: a */
    public void m6390a(AppLovinAdImpl appLovinAdImpl) {
        synchronized (this.f6835b) {
            try {
                if (m6391b() <= 25) {
                    this.f6834a.offer(appLovinAdImpl);
                } else {
                    C0589p.m6367h("AppLovinSdk", "Maximum queue capacity reached - discarding ad...");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public int m6391b() {
        int size;
        synchronized (this.f6835b) {
            size = this.f6834a.size();
        }
        return size;
    }

    /* JADX INFO: renamed from: c */
    public boolean m6393c() {
        boolean z;
        synchronized (this.f6835b) {
            z = m6391b() == 0;
        }
        return z;
    }

    /* JADX INFO: renamed from: d */
    public AppLovinAdImpl m6394d() {
        AppLovinAdImpl appLovinAdImpl;
        synchronized (this.f6835b) {
            appLovinAdImpl = (AppLovinAdImpl) this.f6834a.peek();
        }
        return appLovinAdImpl;
    }

    /* JADX INFO: renamed from: b */
    public void m6392b(AppLovinAdImpl appLovinAdImpl) {
        synchronized (this.f6835b) {
            this.f6834a.remove(appLovinAdImpl);
        }
    }

    /* JADX INFO: renamed from: a */
    public AppLovinAdImpl m6389a() {
        AppLovinAdImpl appLovinAdImpl;
        synchronized (this.f6835b) {
            try {
                appLovinAdImpl = !m6393c() ? (AppLovinAdImpl) this.f6834a.poll() : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        return appLovinAdImpl;
    }
}
