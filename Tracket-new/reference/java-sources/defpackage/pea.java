package defpackage;

import java.util.List;
import org.jetbrains.skia.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pea {
    public final Image a;
    public final Long b;
    public final List c;
    public final List d;
    public final bm1 e;

    public pea(Image image, Long l, List list, List list2, bm1 bm1Var) {
        this.a = image;
        this.b = l;
        this.c = list;
        this.d = list2;
        this.e = bm1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pea)) {
            return false;
        }
        pea peaVar = (pea) obj;
        return ge5.i(this.a, peaVar.a) && ge5.i(this.b, peaVar.b) && ge5.i(this.c, peaVar.c) && ge5.i(this.d, peaVar.d) && ge5.i(this.e, peaVar.e);
    }

    public final int hashCode() {
        Image image = this.a;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Long l = this.b;
        int iD = st9.d(st9.d((iHashCode + (l == null ? 0 : l.hashCode())) * 31, 31, this.c), 31, this.d);
        bm1 bm1Var = this.e;
        return iD + (bm1Var != null ? bm1Var.hashCode() : 0);
    }

    public final String toString() {
        return "StabilizerPreviewState(image=" + this.a + ", positionInClipUs=" + this.b + ", points=" + this.c + ", tiles=" + this.d + ", presented=" + this.e + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ pea() {
        ih3 ih3Var = ih3.A;
        this(null, null, ih3Var, ih3Var, null);
    }
}
