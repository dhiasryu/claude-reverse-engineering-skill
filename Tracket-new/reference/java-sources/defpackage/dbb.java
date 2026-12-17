package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dbb {
    public final List a;
    public final List b;

    public dbb(List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = list;
        this.b = list2;
        if (list.size() == list2.size()) {
            return;
        }
        tw2.o("Time remap frame mapping sizes differ");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dbb)) {
            return false;
        }
        dbb dbbVar = (dbb) obj;
        return ge5.i(this.a, dbbVar.a) && ge5.i(this.b, dbbVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TimeRemapFrameMapping(outputPositionsUs=" + this.a + ", sourcePositionsUs=" + this.b + ")";
    }
}
