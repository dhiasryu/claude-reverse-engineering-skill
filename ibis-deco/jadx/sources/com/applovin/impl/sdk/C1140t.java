package com.applovin.impl.sdk;

import androidx.annotation.Nullable;
import java.util.LinkedList;
import java.util.Queue;

/* JADX INFO: renamed from: com.applovin.impl.sdk.t */
/* JADX INFO: loaded from: classes.dex */
class C1140t {

    /* JADX INFO: renamed from: a */
    private final Queue<AppLovinAdBase> f3827a = new LinkedList();

    /* JADX INFO: renamed from: b */
    private final Object f3828b = new Object();

    C1140t() {
    }

    /* JADX INFO: renamed from: a */
    int m3030a() {
        int size;
        synchronized (this.f3828b) {
            size = this.f3827a.size();
        }
        return size;
    }

    /* JADX INFO: renamed from: b */
    void m3031b(AppLovinAdBase appLovinAdBase) {
        synchronized (this.f3828b) {
            if (m3030a() <= 25) {
                this.f3827a.offer(appLovinAdBase);
            } else {
                C1138r.m3018p("AppLovinSdk", "Maximum queue capacity reached - discarding ad...");
            }
        }
    }

    /* JADX INFO: renamed from: c */
    boolean m3032c() {
        boolean z8;
        synchronized (this.f3828b) {
            z8 = m3030a() == 0;
        }
        return z8;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    AppLovinAdBase m3033d() {
        AppLovinAdBase appLovinAdBasePoll;
        synchronized (this.f3828b) {
            appLovinAdBasePoll = !m3032c() ? this.f3827a.poll() : null;
        }
        return appLovinAdBasePoll;
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    AppLovinAdBase m3034e() {
        AppLovinAdBase appLovinAdBasePeek;
        synchronized (this.f3828b) {
            appLovinAdBasePeek = this.f3827a.peek();
        }
        return appLovinAdBasePeek;
    }
}
