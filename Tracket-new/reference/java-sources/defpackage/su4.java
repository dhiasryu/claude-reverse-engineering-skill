package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class su4 extends mv4 {
    public final odc g;
    public final String h;
    public final String i;
    public final Long j;
    public final String k;
    public final String l;
    public final String m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public su4(odc odcVar, String str, String str2, Long l) {
        super((zoa) zna.Z.getValue());
        odcVar.getClass();
        this.g = odcVar;
        this.h = str;
        this.i = str2;
        this.j = l;
        this.k = str;
        this.l = str2;
        this.m = odcVar.getId();
    }

    @Override // defpackage.mv4
    public final Long c() {
        return this.j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof su4)) {
            return false;
        }
        su4 su4Var = (su4) obj;
        return ge5.i(this.g, su4Var.g) && ge5.i(this.h, su4Var.h) && ge5.i(this.i, su4Var.i) && this.j.equals(su4Var.j);
    }

    @Override // defpackage.mv4
    public final String g() {
        return this.l;
    }

    @Override // defpackage.mv4
    public final String h() {
        return this.k;
    }

    public final int hashCode() {
        int iHashCode = this.g.hashCode() * 31;
        String str = this.h;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.i;
        return this.j.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    @Override // defpackage.mv4
    public final String k() {
        return this.m;
    }

    @Override // defpackage.mv4
    public final y2c s(List list) {
        Iterator it2 = list.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (ge5.i(((odc) it2.next()).getId(), this.g.getId())) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            list.remove(i);
        }
        return y2c.a;
    }

    public final String toString() {
        return "RemoveClip(clip=" + this.g + ", seekToIdStart=" + this.h + ", seekToIdEnd=" + this.i + ", keepInPlaceAtUs=" + this.j + ")";
    }
}
