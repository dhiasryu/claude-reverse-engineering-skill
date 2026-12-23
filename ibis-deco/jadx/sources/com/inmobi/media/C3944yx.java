package com.inmobi.media;

import java.util.Map;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.yx */
/* JADX INFO: loaded from: classes3.dex */
public final class C3944yx extends AbstractC3134cy {

    /* JADX INFO: renamed from: a */
    public final String f34212a;

    /* JADX INFO: renamed from: b */
    public final Map f34213b;

    /* JADX INFO: renamed from: c */
    public final ze0 f34214c;

    /* JADX INFO: renamed from: d */
    public final Map f34215d;

    /* JADX INFO: renamed from: e */
    public final z70 f34216e;

    /* JADX INFO: renamed from: f */
    public final boolean f34217f;

    public C3944yx(String str, Map map, ze0 ze0Var, Map map2, z70 z70Var, boolean z, int i) {
        map = (i & 2) != 0 ? null : map;
        ze0Var = (i & 4) != 0 ? null : ze0Var;
        map2 = (i & 8) != 0 ? null : map2;
        z70Var = (i & 16) != 0 ? null : z70Var;
        z = (i & 32) != 0 ? true : z;
        str.getClass();
        this.f34212a = str;
        this.f34213b = map;
        this.f34214c = ze0Var;
        this.f34215d = map2;
        this.f34216e = z70Var;
        this.f34217f = z;
        String strM22226a = AbstractC3353iy.m22226a(str, map2);
        strM22226a.getClass();
        this.f34212a = strM22226a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3944yx)) {
            return false;
        }
        C3944yx c3944yx = (C3944yx) obj;
        return mb1.m29961e(this.f34212a, c3944yx.f34212a) && mb1.m29961e(this.f34213b, c3944yx.f34213b) && mb1.m29961e(this.f34214c, c3944yx.f34214c) && mb1.m29961e(this.f34215d, c3944yx.f34215d) && mb1.m29961e(this.f34216e, c3944yx.f34216e) && this.f34217f == c3944yx.f34217f;
    }

    public final int hashCode() {
        Map map = this.f34213b;
        int iHashCode = ((this.f34212a.hashCode() * 31) + (map == null ? 0 : map.hashCode())) * 31;
        ze0 ze0Var = this.f34214c;
        int iHashCode2 = (iHashCode + (ze0Var == null ? 0 : ze0Var.hashCode())) * 31;
        Map map2 = this.f34215d;
        int iHashCode3 = (iHashCode2 + (map2 == null ? 0 : map2.hashCode())) * 31;
        z70 z70Var = this.f34216e;
        return Boolean.hashCode(this.f34217f) + ((iHashCode3 + (z70Var != null ? z70Var.hashCode() : 0)) * 31);
    }

    @Override // com.inmobi.media.AbstractC3134cy
    /* JADX INFO: renamed from: a */
    public final Map mo21511a() {
        return this.f34213b;
    }

    @Override // com.inmobi.media.AbstractC3134cy
    /* JADX INFO: renamed from: b */
    public final z70 mo21512b() {
        return this.f34216e;
    }

    @Override // com.inmobi.media.AbstractC3134cy
    /* JADX INFO: renamed from: c */
    public final String mo21513c() {
        return this.f34212a;
    }

    public final String toString() {
        return "GetRequest(url='" + this.f34212a + "', headers=" + this.f34213b + ", queryParams=" + this.f34215d + ", retryPolicy=" + this.f34216e + ", timeouts=" + this.f34214c + ", followRedirects=" + this.f34217f + ")";
    }
}
