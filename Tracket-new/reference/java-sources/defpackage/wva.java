package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wva {
    public final pw6 a;
    public final ArrayList b;
    public final yva c;
    public final yva d;
    public final LinkedHashMap e;
    public final List f;

    public wva(pw6 pw6Var, ArrayList arrayList, yva yvaVar, yva yvaVar2, LinkedHashMap linkedHashMap, List list) {
        this.a = pw6Var;
        this.b = arrayList;
        this.c = yvaVar;
        this.d = yvaVar2;
        this.e = linkedHashMap;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wva)) {
            return false;
        }
        wva wvaVar = (wva) obj;
        return this.a.equals(wvaVar.a) && this.b.equals(wvaVar.b) && ge5.i(this.c, wvaVar.c) && ge5.i(this.d, wvaVar.d) && this.e.equals(wvaVar.e) && this.f.equals(wvaVar.f);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        yva yvaVar = this.c;
        int iHashCode2 = (iHashCode + (yvaVar == null ? 0 : yvaVar.hashCode())) * 31;
        yva yvaVar2 = this.d;
        return this.f.hashCode() + ((this.e.hashCode() + ((iHashCode2 + (yvaVar2 != null ? yvaVar2.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "OffPlaneProfile(default=" + this.a + ", keyframes=" + this.b + ", time=" + this.c + ", parentTime=" + this.d + ", channels=" + this.e + ", easing=" + this.f + ")";
    }
}
