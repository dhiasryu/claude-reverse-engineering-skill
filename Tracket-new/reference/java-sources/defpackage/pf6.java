package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pf6 implements ba6 {
    public final String a;
    public final long b;
    public final long c;
    public final sc6 d;
    public final long e;
    public final long f;
    public final long g;
    public final tk5 h;
    public final int i;
    public final List j;

    static {
        byte b = tk5.e;
    }

    public pf6(String str, long j, long j2, sc6 sc6Var, long j3, long j4, long j5, tk5 tk5Var, int i, List list) {
        str.getClass();
        sc6Var.getClass();
        tk5Var.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = sc6Var;
        this.e = j3;
        this.f = j4;
        this.g = j5;
        this.h = tk5Var;
        this.i = i;
        this.j = list;
    }

    @Override // defpackage.ba6
    public final sc6 a() {
        return this.d;
    }

    @Override // defpackage.ba6, defpackage.sfb
    public final long b() {
        return this.c;
    }

    @Override // defpackage.ba6, defpackage.blc
    public final tk5 d() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pf6)) {
            return false;
        }
        pf6 pf6Var = (pf6) obj;
        return ge5.i(this.a, pf6Var.a) && this.b == pf6Var.b && this.c == pf6Var.c && ge5.i(this.d, pf6Var.d) && this.e == pf6Var.e && this.f == pf6Var.f && this.g == pf6Var.g && ge5.i(this.h, pf6Var.h) && this.i == pf6Var.i && this.j.equals(pf6Var.j);
    }

    @Override // defpackage.sfb
    public final long g() {
        return this.b;
    }

    @Override // defpackage.rib
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        return this.j.hashCode() + ma5.b(this.i, mz1.c(this.h, ma5.d(ma5.d(ma5.d((this.d.hashCode() + ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31, this.e), 31, this.f), 31, this.g), 31), 31);
    }

    @Override // defpackage.ba6
    public final boolean i() {
        List list = this.j;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (!((ba6) it2.next()).i()) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.ba6
    public final k6a j() {
        return new j6a(1.0f);
    }

    @Override // defpackage.rib
    public final int m() {
        return this.i;
    }

    @Override // defpackage.ba6
    public final long n() {
        return this.e;
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "MergedSpanClip(id=", this.a, ", positionUs=");
        mz1.x(sbS, ", durationUs=", this.c, ", source=");
        sbS.append(this.d);
        sbS.append(", sourceDurationUs=");
        sbS.append(this.e);
        mz1.x(sbS, ", startInClipUs=", this.f, ", endInClipUs=");
        sbS.append(this.g);
        sbS.append(", volume=");
        sbS.append(this.h);
        sbS.append(", layer=");
        sbS.append(this.i);
        sbS.append(", parts=");
        sbS.append(this.j);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // defpackage.sfb
    public final long v() {
        return this.g;
    }

    @Override // defpackage.sfb
    public final long z() {
        return this.f;
    }
}
