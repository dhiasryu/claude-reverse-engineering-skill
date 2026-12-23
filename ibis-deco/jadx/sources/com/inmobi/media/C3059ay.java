package com.inmobi.media;

import java.util.Map;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.ay */
/* JADX INFO: loaded from: classes3.dex */
public final class C3059ay extends AbstractC3134cy {

    /* JADX INFO: renamed from: a */
    public final String f30310a;

    /* JADX INFO: renamed from: b */
    public final Map f30311b;

    /* JADX INFO: renamed from: c */
    public final ze0 f30312c;

    /* JADX INFO: renamed from: d */
    public t70 f30313d;

    /* JADX INFO: renamed from: e */
    public final z70 f30314e;

    /* JADX INFO: renamed from: f */
    public final boolean f30315f;

    public C3059ay(String str, Map map, ze0 ze0Var, t70 t70Var, z70 z70Var, int i) {
        map = (i & 2) != 0 ? null : map;
        ze0Var = (i & 4) != 0 ? null : ze0Var;
        z70Var = (i & 16) != 0 ? null : z70Var;
        str.getClass();
        this.f30310a = str;
        this.f30311b = map;
        this.f30312c = ze0Var;
        this.f30313d = t70Var;
        this.f30314e = z70Var;
        this.f30315f = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3059ay)) {
            return false;
        }
        C3059ay c3059ay = (C3059ay) obj;
        return mb1.m29961e(this.f30310a, c3059ay.f30310a) && mb1.m29961e(this.f30311b, c3059ay.f30311b) && mb1.m29961e(this.f30312c, c3059ay.f30312c) && mb1.m29961e(this.f30313d, c3059ay.f30313d) && mb1.m29961e(this.f30314e, c3059ay.f30314e) && this.f30315f == c3059ay.f30315f;
    }

    public final int hashCode() {
        Map map = this.f30311b;
        int iHashCode = ((this.f30310a.hashCode() * 31) + (map == null ? 0 : map.hashCode())) * 31;
        ze0 ze0Var = this.f30312c;
        int iHashCode2 = (iHashCode + (ze0Var == null ? 0 : ze0Var.hashCode())) * 31;
        t70 t70Var = this.f30313d;
        int iHashCode3 = (iHashCode2 + (t70Var == null ? 0 : t70Var.hashCode())) * 31;
        z70 z70Var = this.f30314e;
        return Boolean.hashCode(this.f30315f) + ((iHashCode3 + (z70Var != null ? z70Var.hashCode() : 0)) * 31);
    }

    @Override // com.inmobi.media.AbstractC3134cy
    /* JADX INFO: renamed from: a */
    public final Map mo21511a() {
        return this.f30311b;
    }

    @Override // com.inmobi.media.AbstractC3134cy
    /* JADX INFO: renamed from: b */
    public final z70 mo21512b() {
        return this.f30314e;
    }

    @Override // com.inmobi.media.AbstractC3134cy
    /* JADX INFO: renamed from: c */
    public final String mo21513c() {
        return this.f30310a;
    }

    public final String toString() {
        return "PostRequest(url='" + this.f30310a + "', headers=" + this.f30311b + ", body=" + this.f30313d + ", retryPolicy=" + this.f30314e + ", timeouts=" + this.f30312c + ", followRedirects=" + this.f30315f + ")";
    }
}
