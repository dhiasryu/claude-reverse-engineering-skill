package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gqb {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final List f;

    public gqb(float f, float f2, float f3, float f4, float f5, List list) {
        list.getClass();
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gqb)) {
            return false;
        }
        gqb gqbVar = (gqb) obj;
        return Float.compare(this.a, gqbVar.a) == 0 && Float.compare(this.b, gqbVar.b) == 0 && Float.compare(this.c, gqbVar.c) == 0 && Float.compare(this.d, gqbVar.d) == 0 && Float.compare(this.e, gqbVar.e) == 0 && ge5.i(this.f, gqbVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("TrackingRegionGeometry(centerX=", this.a, ", centerY=", this.b, ", width=");
        lq0.B(sbP, this.c, ", height=", this.d, ", rotationDegrees=");
        sbP.append(this.e);
        sbP.append(", corners=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
