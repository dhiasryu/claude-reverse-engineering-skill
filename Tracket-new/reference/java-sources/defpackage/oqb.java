package defpackage;

import java.util.List;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class oqb {
    public static final nqb Companion = new nqb();
    public static final go5[] x;
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final String k;
    public final String l;
    public final int m;
    public final int n;
    public final long o;
    public final List p;
    public final Map q;
    public final String r;
    public final Long s;
    public final Long t;
    public final String u;
    public final Long v;
    public final boolean w;

    static {
        dhb dhbVar = new dhb((byte) 18);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        x = new go5[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, pgg.a(lazyThreadSafetyMode, dhbVar), pgg.a(lazyThreadSafetyMode, new dhb((byte) 19)), null, null, null, null, null, null};
    }

    public /* synthetic */ oqb(int i, int i2, String str, String str2, String str3, String str4, String str5, int i3, boolean z, boolean z2, boolean z3, String str6, String str7, int i4, int i5, long j, List list, Map map, String str8, Long l, Long l2, String str9, Long l3, boolean z4) {
        if ((i & 1) == 0) {
            this.a = 1;
        } else {
            this.a = i2;
        }
        if ((i & 2) == 0) {
            this.b = "";
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = "";
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = "";
        } else {
            this.d = str3;
        }
        if ((i & 16) == 0) {
            this.e = "";
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = "";
        } else {
            this.f = str5;
        }
        if ((i & 64) == 0) {
            this.g = 1;
        } else {
            this.g = i3;
        }
        if ((i & 128) == 0) {
            this.h = false;
        } else {
            this.h = z;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z2;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z3;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = str6;
        }
        if ((i & 2048) == 0) {
            this.l = null;
        } else {
            this.l = str7;
        }
        if ((i & 4096) == 0) {
            this.m = 0;
        } else {
            this.m = i4;
        }
        if ((i & 8192) == 0) {
            this.n = 0;
        } else {
            this.n = i5;
        }
        this.o = (i & 16384) == 0 ? 0L : j;
        this.p = (32768 & i) == 0 ? ih3.A : list;
        this.q = (65536 & i) == 0 ? jh3.A : map;
        if ((131072 & i) == 0) {
            this.r = null;
        } else {
            this.r = str8;
        }
        if ((262144 & i) == 0) {
            this.s = null;
        } else {
            this.s = l;
        }
        if ((524288 & i) == 0) {
            this.t = null;
        } else {
            this.t = l2;
        }
        if ((1048576 & i) == 0) {
            this.u = null;
        } else {
            this.u = str9;
        }
        if ((2097152 & i) == 0) {
            this.v = null;
        } else {
            this.v = l3;
        }
        if ((i & 4194304) == 0) {
            this.w = false;
        } else {
            this.w = z4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oqb)) {
            return false;
        }
        oqb oqbVar = (oqb) obj;
        return this.a == oqbVar.a && ge5.i(this.b, oqbVar.b) && ge5.i(this.c, oqbVar.c) && ge5.i(this.d, oqbVar.d) && ge5.i(this.e, oqbVar.e) && ge5.i(this.f, oqbVar.f) && this.g == oqbVar.g && this.h == oqbVar.h && this.i == oqbVar.i && this.j == oqbVar.j && ge5.i(this.k, oqbVar.k) && ge5.i(this.l, oqbVar.l) && this.m == oqbVar.m && this.n == oqbVar.n && this.o == oqbVar.o && ge5.i(this.p, oqbVar.p) && ge5.i(this.q, oqbVar.q) && ge5.i(this.r, oqbVar.r) && ge5.i(this.s, oqbVar.s) && ge5.i(this.t, oqbVar.t) && ge5.i(this.u, oqbVar.u) && ge5.i(this.v, oqbVar.v) && this.w == oqbVar.w;
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b(ok2.b(ma5.b(this.g, st9.g(this.f, st9.g(this.e, st9.g(this.d, st9.g(this.c, st9.g(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31, this.h), 31, this.i), 31, this.j);
        String str = this.k;
        int iHashCode = (iB + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.l;
        int iE = st9.e(st9.d(ma5.d(ma5.b(this.n, ma5.b(this.m, (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31), 31), 31, this.o), 31, this.p), 31, this.q);
        String str3 = this.r;
        int iHashCode2 = (iE + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.s;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.t;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str4 = this.u;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l3 = this.v;
        return Boolean.hashCode(this.w) + ((iHashCode5 + (l3 != null ? l3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingRunMetadataDto(schemaVersion=");
        sb.append(this.a);
        sb.append(", trackerType=");
        sb.append(this.b);
        sb.append(", engineVersion=");
        ok2.w(sb, this.c, ", selectionMode=", this.d, ", motionModel=");
        ok2.w(sb, this.e, ", regionShape=", this.f, ", controlPointCount=");
        sb.append(this.g);
        sb.append(", followSize=");
        sb.append(this.h);
        sb.append(", followRotation=");
        ma5.A(sb, this.i, ", subjectSegmentation=", this.j, ", configuredResolution=");
        ok2.w(sb, this.k, ", effectiveResolution=", this.l, ", trackingFrameWidth=");
        st9.t(this.m, this.n, ", trackingFrameHeight=", ", randomSeed=", sb);
        sb.append(this.o);
        sb.append(", initialSelectors=");
        sb.append(this.p);
        sb.append(", trackerParameters=");
        sb.append(this.q);
        sb.append(", runId=");
        sb.append(this.r);
        sb.append(", requestedStartUs=");
        sb.append(this.s);
        sb.append(", requestedEndUs=");
        sb.append(this.t);
        sb.append(", termination=");
        sb.append(this.u);
        sb.append(", lostAtUs=");
        sb.append(this.v);
        sb.append(", cornerPin=");
        sb.append(this.w);
        sb.append(")");
        return sb.toString();
    }

    public oqb(int i, String str, String str2, String str3, String str4, String str5, int i2, boolean z, boolean z2, boolean z3, String str6, String str7, int i3, int i4, long j, List list, Map map, String str8, Long l, Long l2, String str9, Long l3, boolean z4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = i2;
        this.h = z;
        this.i = z2;
        this.j = z3;
        this.k = str6;
        this.l = str7;
        this.m = i3;
        this.n = i4;
        this.o = j;
        this.p = list;
        this.q = map;
        this.r = str8;
        this.s = l;
        this.t = l2;
        this.u = str9;
        this.v = l3;
        this.w = z4;
    }
}
