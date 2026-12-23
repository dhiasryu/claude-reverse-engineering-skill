package com.inmobi.media;

import java.util.Map;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.z3 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3951z3 {

    /* JADX INFO: renamed from: a */
    public final Map f34255a;

    /* JADX INFO: renamed from: b */
    public final C3028a4 f34256b;

    public C3951z3(Map map, C3028a4 c3028a4) {
        this.f34255a = map;
        this.f34256b = c3028a4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3951z3)) {
            return false;
        }
        C3951z3 c3951z3 = (C3951z3) obj;
        return mb1.m29961e(this.f34255a, c3951z3.f34255a) && mb1.m29961e(this.f34256b, c3951z3.f34256b);
    }

    public final int hashCode() {
        Map map = this.f34255a;
        C3028a4 c3028a4 = this.f34256b;
        return ((map == null ? 0 : map.hashCode()) * 31) + (c3028a4 != null ? c3028a4.hashCode() : 0);
    }

    public final String toString() {
        return "BannerLoadResolution(extras=" + this.f34255a + ", adaptiveSize=" + this.f34256b + ")";
    }
}
