package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class au4 extends mv4 {
    public final long g;
    public final ArrayList h;
    public final int i;
    public final zoa j;
    public final String k;
    public final long l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public au4(long j, ArrayList arrayList, int i, zoa zoaVar) {
        super(zoaVar);
        zoaVar.getClass();
        this.g = j;
        this.h = arrayList;
        this.i = i;
        this.j = zoaVar;
        this.k = ((odc) oc1.P(arrayList)).getId();
        this.l = j;
    }

    @Override // defpackage.mv4
    public final zoa e() {
        return this.j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof au4)) {
            return false;
        }
        au4 au4Var = (au4) obj;
        return this.g == au4Var.g && this.h.equals(au4Var.h) && this.i == au4Var.i && ge5.i(this.j, au4Var.j);
    }

    @Override // defpackage.mv4
    public final String h() {
        return this.k;
    }

    public final int hashCode() {
        return this.j.a.hashCode() + ma5.b(this.i, (this.h.hashCode() + (Long.hashCode(this.g) * 31)) * 31, 31);
    }

    @Override // defpackage.mv4
    public final Long l() {
        return Long.valueOf(this.l);
    }

    @Override // defpackage.mv4
    public final y2c s(List list) {
        list.addAll(anh.i(this.i, 0, list.size()), this.h);
        return y2c.a;
    }

    public final String toString() {
        return "AddSequenceItems(positionUs=" + this.g + ", newItems=" + this.h + ", index=" + this.i + ", nameRes=" + this.j + ")";
    }
}
