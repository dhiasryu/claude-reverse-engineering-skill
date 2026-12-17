package defpackage;

import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xrb {
    public static final wrb Companion = new wrb();
    public static final go5[] t;
    public final Map a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final float g;
    public final String h;
    public final Map i;
    public final Map j;
    public final boolean k;
    public final boolean l;
    public final Map m;
    public final oqb n;
    public final wpb o;
    public final long p;
    public final long q;
    public final String r;
    public final Long s;

    static {
        vpb vpbVar = wpb.Companion;
        dhb dhbVar = new dhb((byte) 21);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        t = new go5[]{pgg.a(lazyThreadSafetyMode, dhbVar), null, null, null, null, null, null, null, pgg.a(lazyThreadSafetyMode, new dhb((byte) 22)), pgg.a(lazyThreadSafetyMode, new dhb((byte) 23)), null, null, pgg.a(lazyThreadSafetyMode, new dhb((byte) 24)), null, null, null, null, null, null};
    }

    public /* synthetic */ xrb(int i, Map map, boolean z, boolean z2, boolean z3, boolean z4, String str, float f, String str2, Map map2, Map map3, boolean z5, boolean z6, Map map4, oqb oqbVar, wpb wpbVar, long j, long j2, String str3, Long l) {
        if (14 != (i & 14)) {
            vfh.e(i, 14, vrb.a.e());
            throw null;
        }
        int i2 = i & 1;
        jh3 jh3Var = jh3.A;
        if (i2 == 0) {
            this.a = jh3Var;
        } else {
            this.a = map;
        }
        this.b = z;
        this.c = z2;
        this.d = z3;
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z4;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str;
        }
        if ((i & 64) == 0) {
            this.g = 0.0f;
        } else {
            this.g = f;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str2;
        }
        if ((i & 256) == 0) {
            this.i = jh3Var;
        } else {
            this.i = map2;
        }
        if ((i & 512) == 0) {
            this.j = jh3Var;
        } else {
            this.j = map3;
        }
        if ((i & 1024) == 0) {
            this.k = true;
        } else {
            this.k = z5;
        }
        if ((i & 2048) == 0) {
            this.l = true;
        } else {
            this.l = z6;
        }
        if ((i & 4096) == 0) {
            this.m = jh3Var;
        } else {
            this.m = map4;
        }
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = oqbVar;
        }
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = wpbVar;
        }
        if ((32768 & i) == 0) {
            this.p = 0L;
        } else {
            this.p = j;
        }
        if ((65536 & i) == 0) {
            this.q = 0L;
        } else {
            this.q = j2;
        }
        if ((131072 & i) == 0) {
            this.r = null;
        } else {
            this.r = str3;
        }
        if ((i & 262144) == 0) {
            this.s = null;
        } else {
            this.s = l;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xrb)) {
            return false;
        }
        xrb xrbVar = (xrb) obj;
        return ge5.i(this.a, xrbVar.a) && this.b == xrbVar.b && this.c == xrbVar.c && this.d == xrbVar.d && this.e == xrbVar.e && ge5.i(this.f, xrbVar.f) && Float.compare(this.g, xrbVar.g) == 0 && ge5.i(this.h, xrbVar.h) && ge5.i(this.i, xrbVar.i) && ge5.i(this.j, xrbVar.j) && this.k == xrbVar.k && this.l == xrbVar.l && ge5.i(this.m, xrbVar.m) && ge5.i(this.n, xrbVar.n) && ge5.i(this.o, xrbVar.o) && this.p == xrbVar.p && this.q == xrbVar.q && ge5.i(this.r, xrbVar.r) && ge5.i(this.s, xrbVar.s);
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b(ok2.b(ok2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        int iA = ok2.a((iB + (str == null ? 0 : str.hashCode())) * 31, this.g, 31);
        String str2 = this.h;
        int iE = st9.e(ok2.b(ok2.b(st9.e(st9.e((iA + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m);
        oqb oqbVar = this.n;
        int iHashCode = (iE + (oqbVar == null ? 0 : oqbVar.hashCode())) * 31;
        wpb wpbVar = this.o;
        int iD = ma5.d(ma5.d((iHashCode + (wpbVar == null ? 0 : wpbVar.hashCode())) * 31, 31, this.p), 31, this.q);
        String str3 = this.r;
        int iHashCode2 = (iD + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.s;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingWindowDto(anchors=");
        sb.append(this.a);
        sb.append(", horizontal=");
        sb.append(this.b);
        sb.append(", vertical=");
        ma5.A(sb, this.c, ", scale=", this.d, ", rotation=");
        sb.append(this.e);
        sb.append(", filter=");
        sb.append(this.f);
        sb.append(", filterIntensity=");
        sb.append(this.g);
        sb.append(", motionModel=");
        sb.append(this.h);
        sb.append(", motions=");
        sb.append(this.i);
        sb.append(", motionMatrices=");
        sb.append(this.j);
        sb.append(", affine=");
        ma5.A(sb, this.k, ", perspective=", this.l, ", preservedTransformations=");
        sb.append(this.m);
        sb.append(", runMetadata=");
        sb.append(this.n);
        sb.append(", preservedMotionPath=");
        sb.append(this.o);
        sb.append(", fadeInUs=");
        sb.append(this.p);
        mz1.x(sb, ", fadeOutUs=", this.q, ", fadeCurve=");
        sb.append(this.r);
        sb.append(", referencePositionUs=");
        sb.append(this.s);
        sb.append(")");
        return sb.toString();
    }

    public xrb(Map map, boolean z, boolean z2, boolean z3, boolean z4, String str, float f, String str2, Map map2, Map map3, boolean z5, boolean z6, Map map4, oqb oqbVar, wpb wpbVar, long j, long j2, String str3, Long l) {
        map.getClass();
        map2.getClass();
        map3.getClass();
        map4.getClass();
        this.a = map;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = str;
        this.g = f;
        this.h = str2;
        this.i = map2;
        this.j = map3;
        this.k = z5;
        this.l = z6;
        this.m = map4;
        this.n = oqbVar;
        this.o = wpbVar;
        this.p = j;
        this.q = j2;
        this.r = str3;
        this.s = l;
    }
}
