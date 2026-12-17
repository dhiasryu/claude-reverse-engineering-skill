package defpackage;

import org.jetbrains.skia.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cn2 {
    public final Image a;
    public final Long b;
    public final bm1 c;

    public /* synthetic */ cn2(Image image, int i) {
        this((i & 1) != 0 ? null : image, null, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cn2)) {
            return false;
        }
        cn2 cn2Var = (cn2) obj;
        return ge5.i(this.a, cn2Var.a) && ge5.i(this.b, cn2Var.b) && ge5.i(this.c, cn2Var.c);
    }

    public final int hashCode() {
        Image image = this.a;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Long l = this.b;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        bm1 bm1Var = this.c;
        return iHashCode2 + (bm1Var != null ? bm1Var.hashCode() : 0);
    }

    public final String toString() {
        return "DepthPreviewState(image=" + this.a + ", positionInClipUs=" + this.b + ", presented=" + this.c + ")";
    }

    public cn2(Image image, Long l, bm1 bm1Var) {
        this.a = image;
        this.b = l;
        this.c = bm1Var;
    }
}
