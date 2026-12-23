package com.inmobi.media;

import android.graphics.RectF;
import java.util.ArrayList;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.t0 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3726t0 {

    /* JADX INFO: renamed from: a */
    public final RectF f33272a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f33273b;

    /* JADX INFO: renamed from: c */
    public final int f33274c;

    /* JADX INFO: renamed from: d */
    public final int f33275d;

    public C3726t0(RectF rectF, ArrayList arrayList, int i, int i2) {
        this.f33272a = rectF;
        this.f33273b = arrayList;
        this.f33274c = i;
        this.f33275d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3726t0)) {
            return false;
        }
        C3726t0 c3726t0 = (C3726t0) obj;
        return mb1.m29961e(this.f33272a, c3726t0.f33272a) && mb1.m29961e(this.f33273b, c3726t0.f33273b) && this.f33274c == c3726t0.f33274c && this.f33275d == c3726t0.f33275d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33275d) + e70.m21950a(this.f33274c, (this.f33273b.hashCode() + (this.f33272a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        return "ExposureInputData(visibleRect=" + this.f33272a + ", obstructions=" + this.f33273b + ", screenWidth=" + this.f33274c + ", screenHeight=" + this.f33275d + ")";
    }
}
