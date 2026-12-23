package com.applovin.impl;

import com.applovin.impl.sdk.C0554a;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.v1 */
/* JADX INFO: loaded from: classes.dex */
public class C0618v1 implements C0554a.a {

    /* JADX INFO: renamed from: a */
    private final C0568l f6955a;

    /* JADX INFO: renamed from: b */
    private final Map f6956b = new HashMap();

    /* JADX INFO: renamed from: c */
    private final Object f6957c = new Object();

    public C0618v1(C0568l c0568l) {
        this.f6955a = c0568l;
    }

    /* JADX INFO: renamed from: a */
    public void m6696a(C0372g3 c0372g3) {
        if (AbstractC0287a4.m2873b(c0372g3)) {
            if (!this.f6955a.m6000f().m5544a(c0372g3, this)) {
                this.f6955a.m5967Z().destroyAd(c0372g3);
                return;
            }
            synchronized (this.f6957c) {
                try {
                    String adUnitId = c0372g3.getAdUnitId();
                    List arrayList = (List) this.f6956b.get(adUnitId);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        this.f6956b.put(adUnitId, arrayList);
                    }
                    double dM3248H = c0372g3.m3248H();
                    int i = 0;
                    while (i < arrayList.size() && dM3248H <= ((C0372g3) arrayList.get(i)).m3248H()) {
                        i++;
                    }
                    arrayList.add(i, c0372g3);
                    if (arrayList.size() > ((Integer) this.f6955a.m5969a(AbstractC0620v3.f7031U8)).intValue()) {
                        C0372g3 c0372g4 = (C0372g3) arrayList.remove(arrayList.size() - 1);
                        this.f6955a.m6000f().m5543a(c0372g4);
                        this.f6955a.m5967Z().destroyAd(c0372g4);
                        this.f6955a.m5954R().m3414a(C0381h2.f5137O0, c0372g4);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m6697b(C0372g3 c0372g3) {
        synchronized (this.f6957c) {
            try {
                List list = (List) this.f6956b.get(c0372g3.getAdUnitId());
                if (CollectionUtils.isEmpty(list)) {
                    return;
                }
                list.remove(c0372g3);
                this.f6955a.m6000f().m5543a(c0372g3);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.impl.sdk.C0554a.a
    public void onAdExpired(InterfaceC0608u1 interfaceC0608u1) {
        C0372g3 c0372g3 = (C0372g3) interfaceC0608u1;
        this.f6955a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6955a.m5953Q().m6371a("FailoverAdCacheManager", "Failover ad expired for ad unit: " + c0372g3.getAdUnitId() + ". Removing from cache");
        }
        m6697b(c0372g3);
        this.f6955a.m5967Z().destroyAd(c0372g3);
        this.f6955a.m5954R().m3414a(C0381h2.f5135N0, c0372g3);
    }

    /* JADX INFO: renamed from: a */
    public C0372g3 m6695a(String str) {
        synchronized (this.f6957c) {
            try {
                List list = (List) this.f6956b.get(str);
                if (CollectionUtils.isEmpty(list)) {
                    return null;
                }
                return (C0372g3) list.get(0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
