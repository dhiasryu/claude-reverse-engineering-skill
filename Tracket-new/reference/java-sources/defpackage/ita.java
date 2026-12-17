package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ita {
    public final String a;
    public final String b;
    public final Integer c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final List j;
    public final Boolean k;
    public final Long l;
    public final Long m;
    public final Boolean n;
    public final Long o;
    public final Long p;
    public final boolean q;
    public final boolean r;

    public ita(String str, String str2, Integer num, String str3, String str4, String str5, String str6, String str7, String str8, List list, Boolean bool, Long l, Long l2, Boolean bool2, Long l3, Long l4, boolean z, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = num;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = list;
        this.k = bool;
        this.l = l;
        this.m = l2;
        this.n = bool2;
        this.o = l3;
        this.p = l4;
        this.q = z;
        this.r = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ita)) {
            return false;
        }
        ita itaVar = (ita) obj;
        return this.a.equals(itaVar.a) && ge5.i(this.b, itaVar.b) && this.c.equals(itaVar.c) && ge5.i(this.d, itaVar.d) && ge5.i(this.e, itaVar.e) && ge5.i(this.f, itaVar.f) && ge5.i(this.g, itaVar.g) && ge5.i(this.h, itaVar.h) && ge5.i(this.i, itaVar.i) && this.j.equals(itaVar.j) && ge5.i(this.k, itaVar.k) && ge5.i(this.l, itaVar.l) && ge5.i(this.m, itaVar.m) && ge5.i(this.n, itaVar.n) && ge5.i(this.o, itaVar.o) && ge5.i(this.p, itaVar.p) && this.q == itaVar.q && this.r == itaVar.r;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        String str2 = this.d;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 961;
        String str4 = this.f;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.h;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.i;
        int iD = st9.d((iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31, 31, this.j);
        Boolean bool = this.k;
        int iHashCode8 = (iD + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l = this.l;
        int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.m;
        int iHashCode10 = (iHashCode9 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Boolean bool2 = this.n;
        int iHashCode11 = (iHashCode10 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Long l3 = this.o;
        int iHashCode12 = (iHashCode11 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.p;
        return Boolean.hashCode(this.r) + ok2.b((iHashCode12 + (l4 != null ? l4.hashCode() : 0)) * 31, 31, this.q);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("SupportDeviceInfo(osName=", this.a, ", osVersion=", this.b, ", sdkInt=");
        sbQ.append(this.c);
        sbQ.append(", manufacturer=");
        sbQ.append(this.d);
        sbQ.append(", model=");
        ok2.w(sbQ, this.e, ", machine=null, socManufacturer=", this.f, ", socModel=");
        ok2.w(sbQ, this.g, ", hardware=", this.h, ", board=");
        sbQ.append(this.i);
        sbQ.append(", supportedAbis=");
        sbQ.append(this.j);
        sbQ.append(", is64Bit=");
        sbQ.append(this.k);
        sbQ.append(", totalMemoryMb=");
        sbQ.append(this.l);
        sbQ.append(", availableMemoryMb=");
        sbQ.append(this.m);
        sbQ.append(", isLowRamDevice=");
        sbQ.append(this.n);
        sbQ.append(", freeStorageMb=");
        sbQ.append(this.o);
        sbQ.append(", totalStorageMb=");
        sbQ.append(this.p);
        sbQ.append(", isTablet=");
        return ma5.q(sbQ, this.q, ", isEmulator=", this.r, ")");
    }
}
