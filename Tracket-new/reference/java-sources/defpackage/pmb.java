package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pmb {
    public final long a;
    public final xw8 b;
    public final List c;
    public final hmb d;
    public final List e;
    public final z14 f;
    public final List g;
    public final List h;

    static {
        int i = hmb.i;
    }

    public pmb(long j, xw8 xw8Var, List list, hmb hmbVar, List list2, z14 z14Var, List list3, List list4) {
        xw8Var.getClass();
        list.getClass();
        hmbVar.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        this.a = j;
        this.b = xw8Var;
        this.c = list;
        this.d = hmbVar;
        this.e = list2;
        this.f = z14Var;
        this.g = list3;
        this.h = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pmb)) {
            return false;
        }
        pmb pmbVar = (pmb) obj;
        return this.a == pmbVar.a && ge5.i(this.b, pmbVar.b) && ge5.i(this.c, pmbVar.c) && ge5.i(this.d, pmbVar.d) && ge5.i(this.e, pmbVar.e) && ge5.i(this.f, pmbVar.f) && ge5.i(this.g, pmbVar.g) && ge5.i(this.h, pmbVar.h);
    }

    public final int hashCode() {
        int iD = st9.d((this.d.hashCode() + st9.d((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31, this.c)) * 31, 31, this.e);
        z14 z14Var = this.f;
        return this.h.hashCode() + st9.d((iD + (z14Var == null ? 0 : z14Var.hashCode())) * 31, 31, this.g);
    }

    public final String toString() {
        return "TrackingAnalysisUpdate(positonInClipUs=" + this.a + ", frame=" + this.b + ", selectors=" + this.c + ", previewTracking=" + this.d + ", previewOverlays=" + this.e + ", flowTrackerDiagnostics=" + this.f + ", frameMotionTiles=" + this.g + ", previewMasks=" + this.h + ")";
    }
}
