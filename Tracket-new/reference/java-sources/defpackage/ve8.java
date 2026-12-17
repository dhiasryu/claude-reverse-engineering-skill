package defpackage;

import com.tracket.editor.dto.Resolution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ve8 {
    public final sc6 a;
    public final Resolution b;
    public final long c;
    public final Long d;
    public final Long e;
    public final Long f;
    public final Long g;
    public final cxa h;
    public final cxa i;

    public ve8(sc6 sc6Var, Resolution resolution, long j, Long l, Long l2, Long l3, Long l4, cxa cxaVar, cxa cxaVar2) {
        sc6Var.getClass();
        resolution.getClass();
        this.a = sc6Var;
        this.b = resolution;
        this.c = j;
        this.d = l;
        this.e = l2;
        this.f = l3;
        this.g = l4;
        this.h = cxaVar;
        this.i = cxaVar2;
    }

    public final cxa a() {
        long j;
        cxa cxaVar = this.i;
        if (cxaVar == null) {
            return null;
        }
        cxa cxaVarJ = owg.j(cxaVar);
        List list = cxaVarJ.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        Iterator it2 = list.iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            j = this.c;
            if (!zHasNext) {
                break;
            }
            arrayList.add(Long.valueOf(((Number) it2.next()).longValue() + j));
        }
        List<gxa> list2 = cxaVarJ.b;
        ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
        for (gxa gxaVar : list2) {
            long j2 = gxaVar.a + j;
            long j3 = 0;
            if (j2 < 0) {
                j2 = 0;
            }
            long j4 = gxaVar.b + j;
            if (j4 >= 0) {
                j3 = j4;
            }
            arrayList2.add(new gxa(j2, j3));
        }
        return owg.j(new cxa(arrayList, arrayList2, cxaVarJ.c));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ve8)) {
            return false;
        }
        ve8 ve8Var = (ve8) obj;
        return ge5.i(this.a, ve8Var.a) && this.b == ve8Var.b && this.c == ve8Var.c && ge5.i(this.d, ve8Var.d) && ge5.i(this.e, ve8Var.e) && ge5.i(this.f, ve8Var.f) && ge5.i(this.g, ve8Var.g) && ge5.i(this.h, ve8Var.h) && ge5.i(this.i, ve8Var.i);
    }

    public final int hashCode() {
        int iD = ma5.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        Long l = this.d;
        int iHashCode = (iD + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.e;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.f;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.g;
        int iHashCode4 = (iHashCode3 + (l4 == null ? 0 : l4.hashCode())) * 31;
        cxa cxaVar = this.h;
        int iHashCode5 = (iHashCode4 + (cxaVar == null ? 0 : cxaVar.hashCode())) * 31;
        cxa cxaVar2 = this.i;
        return iHashCode5 + (cxaVar2 != null ? cxaVar2.hashCode() : 0);
    }

    public final String toString() {
        return "ProxyPlaybackMedia(source=" + this.a + ", resolution=" + this.b + ", sampleOffsetUs=" + this.c + ", sourceFirstFrameUs=" + this.d + ", proxyFirstFrameUs=" + this.e + ", inputTimelineFirstFrameUs=" + this.f + ", inputTimelineLastFrameUs=" + this.g + ", sourceSyncFrameIndex=" + this.h + ", proxySyncFrameIndex=" + this.i + ")";
    }
}
