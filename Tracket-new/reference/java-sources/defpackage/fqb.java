package defpackage;

import java.util.List;
import org.jetbrains.skia.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fqb {
    public final Image a;
    public final hmb b;
    public final Long c;
    public final List d;
    public final List e;
    public final z14 f;
    public final List g;
    public final boolean h;

    public fqb(Image image, hmb hmbVar, Long l, List list, List list2, z14 z14Var, List list3, int i) {
        image = (i & 1) != 0 ? null : image;
        hmbVar = (i & 2) != 0 ? null : hmbVar;
        l = (i & 4) != 0 ? null : l;
        int i2 = i & 8;
        ih3 ih3Var = ih3.A;
        list = i2 != 0 ? ih3Var : list;
        list2 = (i & 16) != 0 ? null : list2;
        z14Var = (i & 32) != 0 ? null : z14Var;
        list3 = (i & 64) != 0 ? ih3Var : list3;
        boolean z = (i & 128) == 0;
        list.getClass();
        list3.getClass();
        this.a = image;
        this.b = hmbVar;
        this.c = l;
        this.d = list;
        this.e = list2;
        this.f = z14Var;
        this.g = list3;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fqb)) {
            return false;
        }
        fqb fqbVar = (fqb) obj;
        return ge5.i(this.a, fqbVar.a) && ge5.i(this.b, fqbVar.b) && ge5.i(this.c, fqbVar.c) && this.d.equals(fqbVar.d) && ge5.i(this.e, fqbVar.e) && ge5.i(this.f, fqbVar.f) && this.g.equals(fqbVar.g) && this.h == fqbVar.h;
    }

    public final int hashCode() {
        Image image = this.a;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        hmb hmbVar = this.b;
        int iHashCode2 = (iHashCode + (hmbVar == null ? 0 : hmbVar.hashCode())) * 31;
        Long l = this.c;
        int iD = st9.d((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31, 31, this.d);
        List list = this.e;
        int iHashCode3 = (iD + (list == null ? 0 : list.hashCode())) * 31;
        z14 z14Var = this.f;
        return Boolean.hashCode(this.h) + st9.d((iHashCode3 + (z14Var != null ? z14Var.hashCode() : 0)) * 31, 31, this.g);
    }

    public final String toString() {
        return "TrackingPreviewState(image=" + this.a + ", tracking=" + this.b + ", positionInClipUs=" + this.c + ", overlays=" + this.d + ", selectors=" + this.e + ", flowTrackerDiagnostics=" + this.f + ", frameMotionTiles=" + this.g + ", holdsStartFrame=" + this.h + ")";
    }
}
