package com.inmobi.media;

import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.inmobi.media.a4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3028a4 {

    /* JADX INFO: renamed from: a */
    public final int f30137a;

    /* JADX INFO: renamed from: b */
    public final int f30138b;

    public C3028a4(int i, int i2) {
        this.f30137a = i;
        this.f30138b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3028a4)) {
            return false;
        }
        C3028a4 c3028a4 = (C3028a4) obj;
        return this.f30137a == c3028a4.f30137a && this.f30138b == c3028a4.f30138b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f30138b) + (Integer.hashCode(this.f30137a) * 31);
    }

    public final String toString() {
        return AbstractC5618wx.m33251j("BannerSize(widthDp=", this.f30137a, ", heightDp=", this.f30138b, ")");
    }
}
