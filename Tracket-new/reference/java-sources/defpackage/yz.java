package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yz {
    public final List a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final zc3 e;
    public final Integer f;
    public final boolean g;
    public final sa3 h;
    public final iy1 i;
    public final Integer j;
    public final vf3 k;
    public final boolean l;
    public final boolean m;
    public final Set n;

    public yz(List list, boolean z, boolean z2, int i, zc3 zc3Var, Integer num, boolean z3, sa3 sa3Var, iy1 iy1Var, Integer num2, vf3 vf3Var, boolean z4, boolean z5, Set set) {
        zc3Var.getClass();
        this.a = list;
        this.b = z;
        this.c = z2;
        this.d = i;
        this.e = zc3Var;
        this.f = num;
        this.g = z3;
        this.h = sa3Var;
        this.i = iy1Var;
        this.j = num2;
        this.k = vf3Var;
        this.l = z4;
        this.m = z5;
        this.n = set;
    }

    public static yz a(yz yzVar, List list, boolean z, boolean z2, int i, zc3 zc3Var, Integer num, boolean z3, sa3 sa3Var, iy1 iy1Var, Integer num2, vf3 vf3Var, boolean z4, boolean z5, Set set, int i2) {
        List list2 = (i2 & 1) != 0 ? yzVar.a : list;
        boolean z6 = (i2 & 2) != 0 ? yzVar.b : z;
        boolean z7 = (i2 & 4) != 0 ? yzVar.c : z2;
        int i3 = (i2 & 8) != 0 ? yzVar.d : i;
        zc3 zc3Var2 = (i2 & 16) != 0 ? yzVar.e : zc3Var;
        Integer num3 = (i2 & 32) != 0 ? yzVar.f : num;
        boolean z8 = (i2 & 64) != 0 ? yzVar.g : z3;
        sa3 sa3Var2 = (i2 & 128) != 0 ? yzVar.h : sa3Var;
        iy1 iy1Var2 = (i2 & 256) != 0 ? yzVar.i : iy1Var;
        Integer num4 = (i2 & 512) != 0 ? yzVar.j : num2;
        vf3 vf3Var2 = (i2 & 1024) != 0 ? yzVar.k : vf3Var;
        boolean z9 = (i2 & 2048) != 0 ? yzVar.l : z4;
        boolean z10 = (i2 & 4096) != 0 ? yzVar.m : z5;
        Set set2 = (i2 & 8192) != 0 ? yzVar.n : set;
        yzVar.getClass();
        list2.getClass();
        zc3Var2.getClass();
        iy1Var2.getClass();
        vf3Var2.getClass();
        return new yz(list2, z6, z7, i3, zc3Var2, num3, z8, sa3Var2, iy1Var2, num4, vf3Var2, z9, z10, set2);
    }

    public final boolean b() {
        return !this.n.isEmpty();
    }

    public final yz c(List list) {
        list.getClass();
        List list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(((x93) it2.next()).a);
        }
        Set setH0 = oc1.H0(arrayList);
        List list3 = this.a;
        ArrayList arrayList2 = new ArrayList(pc1.g(list3, 10));
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((x93) it3.next()).a);
        }
        boolean zEquals = setH0.equals(oc1.H0(arrayList2));
        int i = this.d;
        if (!zEquals) {
            i++;
        }
        int i2 = i;
        Set setT = this.n;
        if (!setT.isEmpty()) {
            Set set = setT;
            HashSet hashSet = new HashSet();
            Iterator it4 = list2.iterator();
            while (it4.hasNext()) {
                hashSet.add(((x93) it4.next()).a);
            }
            setT = oc1.T(set, hashSet);
        }
        return a(this, list, false, false, i2, null, null, false, null, null, null, null, false, false, setT, 8182);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yz)) {
            return false;
        }
        yz yzVar = (yz) obj;
        return this.a.equals(yzVar.a) && this.b == yzVar.b && this.c == yzVar.c && this.d == yzVar.d && ge5.i(this.e, yzVar.e) && ge5.i(this.f, yzVar.f) && this.g == yzVar.g && ge5.i(this.h, yzVar.h) && this.i.equals(yzVar.i) && ge5.i(this.j, yzVar.j) && this.k.equals(yzVar.k) && this.l == yzVar.l && this.m == yzVar.m && this.n.equals(yzVar.n);
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + ma5.b(this.d, ok2.b(ok2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31)) * 31;
        Integer num = this.f;
        int iB = ok2.b((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.g);
        sa3 sa3Var = this.h;
        int iHashCode2 = (this.i.hashCode() + ((iB + (sa3Var == null ? 0 : sa3Var.hashCode())) * 31)) * 31;
        Integer num2 = this.j;
        return this.n.hashCode() + ok2.b(ok2.b((this.k.hashCode() + ((iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 31)) * 31, 31, this.l), 31, this.m);
    }

    public final String toString() {
        return "State(effects=" + this.a + ", isTimelineEffect=" + this.b + ", isSequenceItemHost=" + this.c + ", effectsRevision=" + this.d + ", selectedState=" + this.e + ", selectedPropertiesIndex=" + this.f + ", isSelectConfig=" + this.g + ", selectedConfig=" + this.h + ", clipboard=" + this.i + ", menuIndex=" + this.j + ", pasteSettings=" + this.k + ", isPasteOptionsOpen=" + this.l + ", isPasteHintVisible=" + this.m + ", selectedIds=" + this.n + ")";
    }
}
