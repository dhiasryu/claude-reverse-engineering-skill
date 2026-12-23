package com.inmobi.media;

import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class h80 {

    /* JADX INFO: renamed from: a */
    public final float f31408a;

    /* JADX INFO: renamed from: b */
    public final int f31409b;

    /* JADX INFO: renamed from: c */
    public final int f31410c;

    /* JADX INFO: renamed from: d */
    public final Integer f31411d;

    public h80(float f, int i, int i2, Integer num) {
        this.f31408a = f;
        this.f31409b = i;
        this.f31410c = i2;
        this.f31411d = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h80)) {
            return false;
        }
        h80 h80Var = (h80) obj;
        return Float.compare(this.f31408a, h80Var.f31408a) == 0 && this.f31409b == h80Var.f31409b && this.f31410c == h80Var.f31410c && mb1.m29961e(this.f31411d, h80Var.f31411d);
    }

    public final int hashCode() {
        int iM21950a = e70.m21950a(this.f31410c, e70.m21950a(this.f31409b, Float.hashCode(this.f31408a) * 31, 31), 31);
        Integer num = this.f31411d;
        return iM21950a + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "ScreenBrightness(normalized=" + this.f31408a + ", mode=" + this.f31409b + ", scale=" + this.f31410c + ", raw=" + this.f31411d + ")";
    }
}
