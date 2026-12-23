package com.inmobi.media;

import android.graphics.RectF;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.s0 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3689s0 {

    /* JADX INFO: renamed from: a */
    public final RectF f33098a;

    /* JADX INFO: renamed from: b */
    public final RectF f33099b;

    /* JADX INFO: renamed from: c */
    public final RectF f33100c;

    /* JADX INFO: renamed from: d */
    public final RectF f33101d;

    public C3689s0(RectF rectF, RectF rectF2, RectF rectF3, RectF rectF4) {
        this.f33098a = rectF;
        this.f33099b = rectF2;
        this.f33100c = rectF3;
        this.f33101d = rectF4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3689s0)) {
            return false;
        }
        C3689s0 c3689s0 = (C3689s0) obj;
        return mb1.m29961e(this.f33098a, c3689s0.f33098a) && mb1.m29961e(this.f33099b, c3689s0.f33099b) && mb1.m29961e(this.f33100c, c3689s0.f33100c) && mb1.m29961e(this.f33101d, c3689s0.f33101d);
    }

    public final int hashCode() {
        RectF rectF = this.f33098a;
        RectF rectF2 = this.f33099b;
        int iHashCode = (((rectF == null ? 0 : rectF.hashCode()) * 31) + (rectF2 == null ? 0 : rectF2.hashCode())) * 31;
        RectF rectF3 = this.f33100c;
        RectF rectF4 = this.f33101d;
        return ((iHashCode + (rectF3 == null ? 0 : rectF3.hashCode())) * 31) + (rectF4 != null ? rectF4.hashCode() : 0);
    }

    public final String toString() {
        return "CurvedEdges(topLeft=" + this.f33098a + ", topRight=" + this.f33099b + ", bottomLeft=" + this.f33100c + ", bottomRight=" + this.f33101d + ")";
    }
}
