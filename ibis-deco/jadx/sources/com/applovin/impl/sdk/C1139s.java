package com.applovin.impl.sdk;

import androidx.annotation.Nullable;
import java.util.HashMap;
import java.util.Map;
import p105h.AbstractC7392a;

/* JADX INFO: renamed from: com.applovin.impl.sdk.s */
/* JADX INFO: loaded from: classes.dex */
public class C1139s {

    /* JADX INFO: renamed from: a */
    private final C1138r f3824a;

    /* JADX INFO: renamed from: b */
    private final Map<String, AbstractC7392a> f3825b = new HashMap(4);

    /* JADX INFO: renamed from: c */
    private final Object f3826c = new Object();

    C1139s(C1125k c1125k) {
        this.f3824a = c1125k.m2709U0();
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public String m3027a(String str) {
        String strM23695d;
        synchronized (this.f3826c) {
            AbstractC7392a abstractC7392a = this.f3825b.get(str);
            strM23695d = abstractC7392a != null ? abstractC7392a.m23695d() : null;
        }
        return strM23695d;
    }

    /* JADX INFO: renamed from: b */
    public void m3028b(AbstractC7392a abstractC7392a) {
        synchronized (this.f3826c) {
            this.f3824a.m3022g("MediationWaterfallWinnerTracker", "Tracking winning ad: " + abstractC7392a);
            this.f3825b.put(abstractC7392a.getAdUnitId(), abstractC7392a);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m3029c(AbstractC7392a abstractC7392a) {
        synchronized (this.f3826c) {
            String adUnitId = abstractC7392a.getAdUnitId();
            AbstractC7392a abstractC7392a2 = this.f3825b.get(adUnitId);
            if (abstractC7392a == abstractC7392a2) {
                this.f3824a.m3022g("MediationWaterfallWinnerTracker", "Clearing previous winning ad: " + abstractC7392a2);
                this.f3825b.remove(adUnitId);
            } else {
                this.f3824a.m3022g("MediationWaterfallWinnerTracker", "Previous winner not cleared for ad: " + abstractC7392a + " , since it could have already been updated with a new ad: " + abstractC7392a2);
            }
        }
    }
}
