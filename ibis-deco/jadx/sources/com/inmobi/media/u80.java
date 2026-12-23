package com.inmobi.media;

import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class u80 {

    /* JADX INFO: renamed from: a */
    public final int f33488a;

    /* JADX INFO: renamed from: b */
    public final int f33489b;

    /* JADX INFO: renamed from: c */
    public final int f33490c;

    public u80(int i, int i2, int i3) {
        this.f33488a = i;
        this.f33489b = i2;
        this.f33490c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u80)) {
            return false;
        }
        u80 u80Var = (u80) obj;
        return this.f33488a == u80Var.f33488a && this.f33489b == u80Var.f33489b && this.f33490c == u80Var.f33490c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33490c) + e70.m21950a(this.f33489b, Integer.hashCode(this.f33488a) * 31, 31);
    }

    public final String toString() {
        return AbstractC5618wx.m33255n(AbstractC5618wx.m33257p("SemVer(major=", this.f33488a, ", minor=", this.f33489b, ", patch="), this.f33490c, ")");
    }
}
