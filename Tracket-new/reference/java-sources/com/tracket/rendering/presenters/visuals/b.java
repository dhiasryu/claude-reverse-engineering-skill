package com.tracket.rendering.presenters.visuals;

import defpackage.ok2;
import defpackage.tw6;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final ShapeOverlayPresenter$ShapeHandle a;
    public final float b;
    public final float c;
    public final long d;

    public b(ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle, float f, float f2, long j) {
        this.a = shapeOverlayPresenter$ShapeHandle;
        this.b = f;
        this.c = f2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && Float.compare(this.b, bVar.b) == 0 && Float.compare(this.c, bVar.c) == 0 && tw6.c(this.d, bVar.d);
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ok2.a(ok2.a(this.a.hashCode() * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        return "HandleCenter(handle=" + this.a + ", x=" + this.b + ", y=" + this.c + ", resizeFraction=" + tw6.k(this.d) + ")";
    }
}
