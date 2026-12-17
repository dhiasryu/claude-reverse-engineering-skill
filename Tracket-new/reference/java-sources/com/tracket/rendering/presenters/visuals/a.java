package com.tracket.rendering.presenters.visuals;

import com.tracket.editor.dto.Visual$Shape;
import defpackage.cw9;
import defpackage.du9;
import defpackage.ge5;
import defpackage.ma5;
import defpackage.tw6;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final ShapeOverlayPresenter$ShapeHandle a;
    public final Visual$Shape b;
    public final du9 c;
    public final long d;
    public final cw9 e;
    public final Visual$Shape f;

    public a(ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle, Visual$Shape visual$Shape, du9 du9Var, long j, cw9 cw9Var, Visual$Shape visual$Shape2) {
        visual$Shape.getClass();
        visual$Shape2.getClass();
        this.a = shapeOverlayPresenter$ShapeHandle;
        this.b = visual$Shape;
        this.c = du9Var;
        this.d = j;
        this.e = cw9Var;
        this.f = visual$Shape2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && ge5.i(this.b, aVar.b) && this.c.equals(aVar.c) && tw6.c(this.d, aVar.d) && this.e.equals(aVar.e) && ge5.i(this.f, aVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ma5.d((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.d)) * 31);
    }

    public final String toString() {
        return "DragState(handle=" + this.a + ", baseClip=" + this.b + ", basePlan=" + this.c + ", resizeFraction=" + tw6.k(this.d) + ", basis=" + this.e + ", originalClip=" + this.f + ")";
    }
}
