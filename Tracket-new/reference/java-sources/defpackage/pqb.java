package defpackage;

import com.tracket.editor.dto.TrackingRegionShape;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pqb {
    public final long a;
    public final TrackingRegionShape b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final Float i;
    public final List j;

    public pqb(long j, TrackingRegionShape trackingRegionShape, float f, float f2, float f3, float f4, float f5, float f6, Float f7, List list) {
        trackingRegionShape.getClass();
        list.getClass();
        this.a = j;
        this.b = trackingRegionShape;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
        this.i = f7;
        this.j = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pqb)) {
            return false;
        }
        pqb pqbVar = (pqb) obj;
        return this.a == pqbVar.a && this.b == pqbVar.b && Float.compare(this.c, pqbVar.c) == 0 && Float.compare(this.d, pqbVar.d) == 0 && Float.compare(this.e, pqbVar.e) == 0 && Float.compare(this.f, pqbVar.f) == 0 && Float.compare(this.g, pqbVar.g) == 0 && Float.compare(this.h, pqbVar.h) == 0 && ge5.i(this.i, pqbVar.i) && ge5.i(this.j, pqbVar.j);
    }

    public final int hashCode() {
        int iA = ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31);
        Float f = this.i;
        return this.j.hashCode() + ((iA + (f == null ? 0 : f.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingRunSelector(positionInClipUs=");
        sb.append(this.a);
        sb.append(", shape=");
        sb.append(this.b);
        lq0.C(sb, ", relativeCenterX=", this.c, ", relativeCenterY=", this.d);
        lq0.C(sb, ", relativeWidth=", this.e, ", relativeHeight=", this.f);
        lq0.C(sb, ", rotationDegrees=", this.g, ", outerScale=", this.h);
        sb.append(", relativeInnerRadius=");
        sb.append(this.i);
        sb.append(", corners=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
