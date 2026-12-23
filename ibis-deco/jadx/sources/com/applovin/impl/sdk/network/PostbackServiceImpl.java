package com.applovin.impl.sdk.network;

import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0622v5;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.EventServiceImpl;
import com.applovin.sdk.AppLovinPostbackListener;
import com.applovin.sdk.AppLovinPostbackService;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class PostbackServiceImpl implements AppLovinPostbackService {

    /* JADX INFO: renamed from: a */
    private final C0568l f6729a;

    public PostbackServiceImpl(C0568l c0568l) {
        this.f6729a = c0568l;
    }

    @Override // com.applovin.sdk.AppLovinPostbackService
    public void dispatchPostbackAsync(String str, AppLovinPostbackListener appLovinPostbackListener) {
        dispatchPostbackRequest(C0587e.m6316b(this.f6729a).mo6241b(str).mo6238a(false).mo6239a(), appLovinPostbackListener);
    }

    public void dispatchPostbackRequest(C0587e c0587e, C0395i6.b bVar, AppLovinPostbackListener appLovinPostbackListener) {
        C0622v5 c0622v5 = new C0622v5(c0587e, bVar, this.f6729a, appLovinPostbackListener);
        c0622v5.m4841a(m6208a(c0587e));
        this.f6729a.m6025s0().m3960a((AbstractRunnableC0481n5) c0622v5, bVar);
    }

    /* JADX INFO: renamed from: a */
    private boolean m6208a(C0587e c0587e) {
        Map mapM6222i = c0587e.m6222i();
        if (mapM6222i == null) {
            return false;
        }
        Object obj = mapM6222i.get("event");
        if ("postinstall".equals(obj)) {
            obj = mapM6222i.get("sub_event");
        }
        return EventServiceImpl.ALLOW_PRE_INIT_EVENT_TYPES.contains(obj);
    }

    public String toString() {
        return "PostbackService{}";
    }

    public void dispatchPostbackRequest(C0587e c0587e, AppLovinPostbackListener appLovinPostbackListener) {
        dispatchPostbackRequest(c0587e, C0395i6.b.OTHER, appLovinPostbackListener);
    }
}
