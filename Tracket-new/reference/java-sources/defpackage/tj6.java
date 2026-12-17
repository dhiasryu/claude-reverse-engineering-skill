package defpackage;

import java.util.List;
import org.jetbrains.skia.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tj6 {
    public final Image a;
    public final Long b;
    public final List c;
    public final bm1 d;

    public tj6(Image image, Long l, List list, bm1 bm1Var) {
        this.a = image;
        this.b = l;
        this.c = list;
        this.d = bm1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tj6)) {
            return false;
        }
        tj6 tj6Var = (tj6) obj;
        return ge5.i(this.a, tj6Var.a) && ge5.i(this.b, tj6Var.b) && ge5.i(this.c, tj6Var.c) && ge5.i(this.d, tj6Var.d);
    }

    public final int hashCode() {
        Image image = this.a;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Long l = this.b;
        int iD = st9.d((iHashCode + (l == null ? 0 : l.hashCode())) * 31, 31, this.c);
        bm1 bm1Var = this.d;
        return iD + (bm1Var != null ? bm1Var.hashCode() : 0);
    }

    public final String toString() {
        return "MotionBlurPreviewState(image=" + this.a + ", positionInClipUs=" + this.b + ", trails=" + this.c + ", presented=" + this.d + ")";
    }

    public /* synthetic */ tj6(Image image, int i) {
        this((i & 1) != 0 ? null : image, null, ih3.A, null);
    }
}
