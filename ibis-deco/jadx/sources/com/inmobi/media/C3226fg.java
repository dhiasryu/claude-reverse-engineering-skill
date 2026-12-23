package com.inmobi.media;

import java.util.ArrayList;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.fg */
/* JADX INFO: loaded from: classes3.dex */
public final class C3226fg {

    /* JADX INFO: renamed from: a */
    public final float f31134a;

    /* JADX INFO: renamed from: b */
    public final C3263gg f31135b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f31136c;

    public C3226fg(float f, C3263gg c3263gg, ArrayList arrayList) {
        this.f31134a = f;
        this.f31135b = c3263gg;
        this.f31136c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3226fg)) {
            return false;
        }
        C3226fg c3226fg = (C3226fg) obj;
        return Float.compare(this.f31134a, c3226fg.f31134a) == 0 && mb1.m29961e(this.f31135b, c3226fg.f31135b) && mb1.m29961e(this.f31136c, c3226fg.f31136c);
    }

    public final int hashCode() {
        C3263gg c3263gg = this.f31135b;
        int iHashCode = ((Float.hashCode(this.f31134a) * 31) + (c3263gg == null ? 0 : c3263gg.hashCode())) * 31;
        ArrayList arrayList = this.f31136c;
        return iHashCode + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        return "ExposureMetrics(exposedPercentage=" + this.f31134a + ", visibleRectangle=" + this.f31135b + ", occlusionRectangles=" + this.f31136c + ")";
    }
}
