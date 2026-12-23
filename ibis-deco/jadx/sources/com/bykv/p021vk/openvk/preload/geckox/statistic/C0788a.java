package com.bykv.p021vk.openvk.preload.geckox.statistic;

import com.bykv.p021vk.openvk.preload.geckox.statistic.model.C0791a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.statistic.a */
/* JADX INFO: loaded from: classes.dex */
final class C0788a {

    /* JADX INFO: renamed from: a */
    private static final Map<Long, C0788a> f7650a = new HashMap();

    /* JADX INFO: renamed from: b */
    private final Map<String, C0791a> f7651b = new HashMap();

    /* JADX INFO: renamed from: a */
    public static C0788a m7518a(long j) {
        C0788a c0788a;
        Map<Long, C0788a> map = f7650a;
        synchronized (map) {
            try {
                c0788a = map.get(Long.valueOf(j));
                if (c0788a == null) {
                    c0788a = new C0788a();
                    map.put(Long.valueOf(j), c0788a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0788a;
    }

    /* JADX INFO: renamed from: a */
    public final C0791a m7519a(String str) {
        C0791a c0791a;
        synchronized (this.f7651b) {
            try {
                c0791a = this.f7651b.get(str);
                if (c0791a == null) {
                    c0791a = new C0791a();
                    this.f7651b.put(str, c0791a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0791a;
    }

    /* JADX INFO: renamed from: a */
    public final List<C0791a> m7520a() {
        ArrayList arrayList;
        synchronized (this.f7651b) {
            arrayList = new ArrayList(this.f7651b.values());
        }
        return arrayList;
    }
}
