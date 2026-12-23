package com.inmobi.media;

import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class jj0 {

    /* JADX INFO: renamed from: a */
    public final int f31732a;

    /* JADX INFO: renamed from: b */
    public final int f31733b;

    /* JADX INFO: renamed from: c */
    public final int f31734c;

    /* JADX INFO: renamed from: d */
    public final int f31735d;

    public jj0(int i, int i2, int i3, int i4) {
        this.f31732a = i;
        this.f31733b = i2;
        this.f31734c = i3;
        this.f31735d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jj0)) {
            return false;
        }
        jj0 jj0Var = (jj0) obj;
        return this.f31732a == jj0Var.f31732a && this.f31733b == jj0Var.f31733b && this.f31734c == jj0Var.f31734c && this.f31735d == jj0Var.f31735d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f31735d) + e70.m21950a(this.f31734c, e70.m21950a(this.f31733b, Integer.hashCode(this.f31732a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbM33257p = AbstractC5618wx.m33257p("VideoLayoutRect(x=", this.f31732a, ", y=", this.f31733b, ", width=");
        sbM33257p.append(this.f31734c);
        sbM33257p.append(", height=");
        sbM33257p.append(this.f31735d);
        sbM33257p.append(")");
        return sbM33257p.toString();
    }

    public /* synthetic */ jj0() {
        this(0, 0, 0, 0);
    }
}
