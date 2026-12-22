package com.applovin.impl.sdk.network;

import com.applovin.impl.sdk.C1125k;
import com.applovin.sdk.AppLovinPostbackListener;
import com.applovin.sdk.AppLovinPostbackService;
import p279u.C8985h;
import p279u.C8993p;

/* JADX INFO: loaded from: classes.dex */
public class PostbackServiceImpl implements AppLovinPostbackService {

    /* JADX INFO: renamed from: a */
    private final C1125k f3719a;

    public PostbackServiceImpl(C1125k c1125k) {
        this.f3719a = c1125k;
    }

    @Override // com.applovin.sdk.AppLovinPostbackService
    public void dispatchPostbackAsync(String str, AppLovinPostbackListener appLovinPostbackListener) {
        dispatchPostbackRequest(C1134f.m2954u(this.f3719a).mo2878c(str).mo2889n(false).mo2882g(), appLovinPostbackListener);
    }

    public void dispatchPostbackRequest(C1134f c1134f, AppLovinPostbackListener appLovinPostbackListener) {
        dispatchPostbackRequest(c1134f, C8993p.b.POSTBACKS, appLovinPostbackListener);
    }

    public void dispatchPostbackRequest(C1134f c1134f, C8993p.b bVar, AppLovinPostbackListener appLovinPostbackListener) {
        this.f3719a.m2742q().m30552h(new C8985h(c1134f, bVar, this.f3719a, appLovinPostbackListener), bVar);
    }

    public String toString() {
        return "PostbackService{}";
    }
}
