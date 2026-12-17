package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pu4 extends mv4 {
    public final zoa g;
    public final Map h;
    public final Long i;
    public final String j;
    public final String k;
    public final Long l;
    public final String m;
    public final String n;
    public final Long o;
    public final long p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pu4(zoa zoaVar, Map map, Long l, String str, String str2, Long l2, String str3, String str4, Long l3, long j, int i) {
        super(zoaVar);
        l = (i & 4) != 0 ? null : l;
        str = (i & 8) != 0 ? null : str;
        str2 = (i & 16) != 0 ? null : str2;
        l2 = (i & 32) != 0 ? null : l2;
        str3 = (i & 64) != 0 ? null : str3;
        str4 = (i & 128) != 0 ? null : str4;
        l3 = (i & 256) != 0 ? null : l3;
        j = (i & 512) != 0 ? 0L : j;
        zoaVar.getClass();
        map.getClass();
        this.g = zoaVar;
        this.h = map;
        this.i = l;
        this.j = str;
        this.k = str2;
        this.l = l2;
        this.m = str3;
        this.n = str4;
        this.o = l3;
        this.p = j;
    }

    @Override // defpackage.mv4
    public final Long c() {
        return this.o;
    }

    @Override // defpackage.mv4
    public final zoa e() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pu4)) {
            return false;
        }
        pu4 pu4Var = (pu4) obj;
        return ge5.i(this.g, pu4Var.g) && ge5.i(this.h, pu4Var.h) && ge5.i(this.i, pu4Var.i) && ge5.i(this.j, pu4Var.j) && ge5.i(this.k, pu4Var.k) && ge5.i(this.l, pu4Var.l) && ge5.i(this.m, pu4Var.m) && ge5.i(this.n, pu4Var.n) && ge5.i(this.o, pu4Var.o) && this.p == pu4Var.p;
    }

    @Override // defpackage.mv4
    public final long f() {
        return this.p;
    }

    @Override // defpackage.mv4
    public final String g() {
        return this.n;
    }

    @Override // defpackage.mv4
    public final String h() {
        return this.m;
    }

    public final int hashCode() {
        int iE = st9.e(this.g.a.hashCode() * 31, 31, this.h);
        Long l = this.i;
        int iHashCode = (iE + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.j;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.k;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l2 = this.l;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str3 = this.m;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.n;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l3 = this.o;
        return Long.hashCode(this.p) + ((iHashCode6 + (l3 != null ? l3.hashCode() : 0)) * 31);
    }

    @Override // defpackage.mv4
    public final Long i() {
        return this.l;
    }

    @Override // defpackage.mv4
    public final String j() {
        return this.k;
    }

    @Override // defpackage.mv4
    public final String k() {
        return this.j;
    }

    @Override // defpackage.mv4
    public final Long l() {
        return this.i;
    }

    @Override // defpackage.mv4
    public final void r(List list) {
        list.replaceAll(new nu4(this, (byte) 0));
    }

    @Override // defpackage.mv4
    public final y2c s(List list) {
        list.replaceAll(new nu4(this, (byte) 1));
        return y2c.a;
    }

    @Override // defpackage.mv4
    public final y2c t(List list) {
        list.replaceAll(new ou4(this, ond.f(list), (byte) 0));
        return y2c.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PatchesAction(nameRes=");
        sb.append(this.g);
        sb.append(", patches=");
        sb.append(this.h);
        sb.append(", undoSeekToUs=");
        sb.append(this.i);
        sb.append(", undoSeekToClipIdStart=");
        sb.append(this.j);
        sb.append(", undoSeekToClipIdEnd=");
        sb.append(this.k);
        sb.append(", redoSeekToUs=");
        sb.append(this.l);
        sb.append(", redoSeekToClipIdStart=");
        ok2.w(sb, this.m, ", redoSeekToClipIdEnd=", this.n, ", keepInPlaceAtUs=");
        sb.append(this.o);
        sb.append(", redoOpenStartUs=");
        sb.append(this.p);
        sb.append(")");
        return sb.toString();
    }
}
