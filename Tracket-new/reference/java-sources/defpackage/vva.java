package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vva {
    public final f57 a;
    public final ArrayList b;
    public final List c;
    public final LinkedHashMap d;
    public final yva e;
    public final yva f;

    public vva(f57 f57Var, ArrayList arrayList, List list, LinkedHashMap linkedHashMap, yva yvaVar, yva yvaVar2) {
        this.a = f57Var;
        this.b = arrayList;
        this.c = list;
        this.d = linkedHashMap;
        this.e = yvaVar;
        this.f = yvaVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vva)) {
            return false;
        }
        vva vvaVar = (vva) obj;
        return this.a.equals(vvaVar.a) && this.b.equals(vvaVar.b) && this.c.equals(vvaVar.c) && this.d.equals(vvaVar.d) && ge5.i(this.e, vvaVar.e) && ge5.i(this.f, vvaVar.f);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + st9.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c)) * 31;
        yva yvaVar = this.e;
        int iHashCode2 = (iHashCode + (yvaVar == null ? 0 : yvaVar.hashCode())) * 31;
        yva yvaVar2 = this.f;
        return iHashCode2 + (yvaVar2 != null ? yvaVar2.hashCode() : 0);
    }

    public final String toString() {
        return "LayerSpot(default=" + this.a + ", keyframes=" + this.b + ", easing=" + this.c + ", channels=" + this.d + ", time=" + this.e + ", parentTime=" + this.f + ")";
    }
}
