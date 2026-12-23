package com.inmobi.media;

import java.util.List;
import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class ie0 {

    /* JADX INFO: renamed from: a */
    public final boolean f31582a;

    /* JADX INFO: renamed from: b */
    public final boolean f31583b;

    /* JADX INFO: renamed from: c */
    public final boolean f31584c;

    /* JADX INFO: renamed from: d */
    public final boolean f31585d;

    /* JADX INFO: renamed from: e */
    public final boolean f31586e;

    /* JADX INFO: renamed from: f */
    public final List f31587f;

    /* JADX INFO: renamed from: g */
    public final double f31588g;

    public ie0(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, List list, double d) {
        list.getClass();
        this.f31582a = z;
        this.f31583b = z2;
        this.f31584c = z3;
        this.f31585d = z4;
        this.f31586e = z5;
        this.f31587f = list;
        this.f31588g = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ie0)) {
            return false;
        }
        ie0 ie0Var = (ie0) obj;
        return this.f31582a == ie0Var.f31582a && this.f31583b == ie0Var.f31583b && this.f31584c == ie0Var.f31584c && this.f31585d == ie0Var.f31585d && this.f31586e == ie0Var.f31586e && mb1.m29961e(this.f31587f, ie0Var.f31587f) && Double.compare(this.f31588g, ie0Var.f31588g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f31588g) + ((this.f31587f.hashCode() + AbstractC5618wx.m33248g(AbstractC5618wx.m33248g(AbstractC5618wx.m33248g(AbstractC5618wx.m33248g(Boolean.hashCode(this.f31582a) * 31, 31, this.f31583b), 31, this.f31584c), 31, this.f31585d), 31, this.f31586e)) * 31);
    }

    public final String toString() {
        return "TelemetryConfigMetaData(isTelemetryEnabled=" + this.f31582a + ", isImageEnabled=" + this.f31583b + ", isGIFEnabled=" + this.f31584c + ", isVideoEnabled=" + this.f31585d + ", isGeneralEventsDisabled=" + this.f31586e + ", priorityEventsList=" + this.f31587f + ", samplingFactor=" + this.f31588g + ")";
    }
}
