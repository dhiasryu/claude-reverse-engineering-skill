package com.inmobi.media;

import java.util.List;
import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class p40 {

    /* JADX INFO: renamed from: a */
    public final int f32557a;

    /* JADX INFO: renamed from: b */
    public final int f32558b;

    /* JADX INFO: renamed from: c */
    public final List f32559c;

    public p40(int i, int i2, List list) {
        list.getClass();
        this.f32557a = i;
        this.f32558b = i2;
        this.f32559c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p40)) {
            return false;
        }
        p40 p40Var = (p40) obj;
        return this.f32557a == p40Var.f32557a && this.f32558b == p40Var.f32558b && mb1.m29961e(this.f32559c, p40Var.f32559c);
    }

    public final int hashCode() {
        return this.f32559c.hashCode() + e70.m21950a(this.f32558b, Integer.hashCode(this.f32557a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbM33257p = AbstractC5618wx.m33257p("PurchaseSnapshot(inAppCount=", this.f32557a, ", subscriptionCount=", this.f32558b, ", entries=");
        sbM33257p.append(this.f32559c);
        sbM33257p.append(")");
        return sbM33257p.toString();
    }
}
