package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rz0 {
    public static final qz0 Companion = new qz0();
    public static final go5[] s;
    public final String a;
    public final int b;
    public final int c;
    public final List d;
    public final List e;
    public final List f;
    public final List g;
    public final List h;
    public final List i;
    public final List j;
    public final List k;
    public final List l;
    public final int m;
    public final float n;
    public final List o;
    public final List p;
    public final List q;
    public final List r;

    static {
        hv0 hv0Var = new hv0((byte) 5);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        s = new go5[]{null, null, null, pgg.a(lazyThreadSafetyMode, hv0Var), pgg.a(lazyThreadSafetyMode, new hv0((byte) 12)), pgg.a(lazyThreadSafetyMode, new hv0((byte) 13)), pgg.a(lazyThreadSafetyMode, new hv0((byte) 14)), pgg.a(lazyThreadSafetyMode, new hv0((byte) 15)), pgg.a(lazyThreadSafetyMode, new hv0((byte) 16)), pgg.a(lazyThreadSafetyMode, new hv0((byte) 17)), pgg.a(lazyThreadSafetyMode, new hv0((byte) 6)), pgg.a(lazyThreadSafetyMode, new hv0((byte) 7)), null, null, pgg.a(lazyThreadSafetyMode, new hv0((byte) 8)), pgg.a(lazyThreadSafetyMode, new hv0((byte) 9)), pgg.a(lazyThreadSafetyMode, new hv0((byte) 10)), pgg.a(lazyThreadSafetyMode, new hv0((byte) 11))};
    }

    public /* synthetic */ rz0(int i, String str, int i2, int i3, List list, List list2, List list3, List list4, List list5, List list6, List list7, List list8, List list9, int i4, float f, List list10, List list11, List list12, List list13) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, pz0.a.e());
            throw null;
        }
        this.a = str;
        this.b = i2;
        this.c = i3;
        int i5 = i & 8;
        ih3 ih3Var = ih3.A;
        if (i5 == 0) {
            this.d = ih3Var;
        } else {
            this.d = list;
        }
        if ((i & 16) == 0) {
            this.e = ih3Var;
        } else {
            this.e = list2;
        }
        if ((i & 32) == 0) {
            this.f = ih3Var;
        } else {
            this.f = list3;
        }
        if ((i & 64) == 0) {
            this.g = ih3Var;
        } else {
            this.g = list4;
        }
        if ((i & 128) == 0) {
            this.h = ih3Var;
        } else {
            this.h = list5;
        }
        if ((i & 256) == 0) {
            this.i = ih3Var;
        } else {
            this.i = list6;
        }
        if ((i & 512) == 0) {
            this.j = ih3Var;
        } else {
            this.j = list7;
        }
        if ((i & 1024) == 0) {
            this.k = ih3Var;
        } else {
            this.k = list8;
        }
        if ((i & 2048) == 0) {
            this.l = ih3Var;
        } else {
            this.l = list9;
        }
        this.m = (i & 4096) == 0 ? 0 : i4;
        this.n = (i & 8192) == 0 ? 0.0f : f;
        if ((i & 16384) == 0) {
            this.o = ih3Var;
        } else {
            this.o = list10;
        }
        if ((32768 & i) == 0) {
            this.p = ih3Var;
        } else {
            this.p = list11;
        }
        if ((65536 & i) == 0) {
            this.q = ih3Var;
        } else {
            this.q = list12;
        }
        if ((i & 131072) == 0) {
            this.r = ih3Var;
        } else {
            this.r = list13;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rz0)) {
            return false;
        }
        rz0 rz0Var = (rz0) obj;
        return ge5.i(this.a, rz0Var.a) && this.b == rz0Var.b && this.c == rz0Var.c && ge5.i(this.d, rz0Var.d) && ge5.i(this.e, rz0Var.e) && ge5.i(this.f, rz0Var.f) && ge5.i(this.g, rz0Var.g) && ge5.i(this.h, rz0Var.h) && ge5.i(this.i, rz0Var.i) && ge5.i(this.j, rz0Var.j) && ge5.i(this.k, rz0Var.k) && ge5.i(this.l, rz0Var.l) && this.m == rz0Var.m && Float.compare(this.n, rz0Var.n) == 0 && ge5.i(this.o, rz0Var.o) && ge5.i(this.p, rz0Var.p) && ge5.i(this.q, rz0Var.q) && ge5.i(this.r, rz0Var.r);
    }

    public final int hashCode() {
        return this.r.hashCode() + st9.d(st9.d(st9.d(ok2.a(ma5.b(this.m, st9.d(st9.d(st9.d(st9.d(st9.d(st9.d(st9.d(st9.d(st9.d(ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31), this.n, 31), 31, this.o), 31, this.p), 31, this.q);
    }

    public final String toString() {
        StringBuilder sbQ = lq0.q(this.b, "CameraSolveDto(id=", this.a, ", analysisWidth=", ", analysisHeight=");
        sbQ.append(this.c);
        sbQ.append(", segments=");
        sbQ.append(this.d);
        sbQ.append(", poseTimesUs=");
        sbQ.append(this.e);
        sbQ.append(", poseValues=");
        sbQ.append(this.f);
        sbQ.append(", poseSegments=");
        sbQ.append(this.g);
        sbQ.append(", pointValues=");
        sbQ.append(this.h);
        sbQ.append(", pointSegments=");
        sbQ.append(this.i);
        sbQ.append(", pointErrors=");
        sbQ.append(this.j);
        sbQ.append(", pointFirstUs=");
        sbQ.append(this.k);
        sbQ.append(", pointLastUs=");
        sbQ.append(this.l);
        sbQ.append(", analyzedFrames=");
        ma5.z(sbQ, this.m, ", medianErrorPx=", this.n, ", pointColors=");
        sbQ.append(this.o);
        sbQ.append(", pointFill=");
        sbQ.append(this.p);
        sbQ.append(", objects=");
        sbQ.append(this.q);
        sbQ.append(", pieces=");
        sbQ.append(this.r);
        sbQ.append(")");
        return sbQ.toString();
    }

    public rz0(String str, int i, int i2, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6, ArrayList arrayList7, ArrayList arrayList8, ArrayList arrayList9, int i3, float f, List list, List list2, ArrayList arrayList10, ArrayList arrayList11) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = arrayList;
        this.e = arrayList2;
        this.f = arrayList3;
        this.g = arrayList4;
        this.h = arrayList5;
        this.i = arrayList6;
        this.j = arrayList7;
        this.k = arrayList8;
        this.l = arrayList9;
        this.m = i3;
        this.n = f;
        this.o = list;
        this.p = list2;
        this.q = arrayList10;
        this.r = arrayList11;
    }
}
