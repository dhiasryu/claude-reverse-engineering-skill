package com.inmobi.media;

import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.inmobi.media.ke */
/* JADX INFO: loaded from: classes3.dex */
public final class C3407ke {

    /* JADX INFO: renamed from: a */
    public final int f31871a;

    /* JADX INFO: renamed from: b */
    public final int f31872b;

    /* JADX INFO: renamed from: c */
    public final float f31873c;

    public C3407ke(int i, int i2, float f) {
        this.f31871a = i;
        this.f31872b = i2;
        this.f31873c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3407ke)) {
            return false;
        }
        C3407ke c3407ke = (C3407ke) obj;
        return this.f31871a == c3407ke.f31871a && this.f31872b == c3407ke.f31872b && Float.compare(this.f31873c, c3407ke.f31873c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f31873c) + e70.m21950a(this.f31872b, Integer.hashCode(this.f31871a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbM33257p = AbstractC5618wx.m33257p("DisplayProperties(width=", this.f31871a, ", height=", this.f31872b, ", density=");
        sbM33257p.append(this.f31873c);
        sbM33257p.append(")");
        return sbM33257p.toString();
    }
}
