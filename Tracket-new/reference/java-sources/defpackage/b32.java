package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b32 {
    public static final a32 Companion = new a32();
    public static final go5[] d;
    public final v22 a;
    public final long b;
    public final td5 c;

    static {
        id5 id5Var = td5.Companion;
        d = new go5[]{null, null, pgg.a(LazyThreadSafetyMode.B, new m91((byte) 27))};
    }

    public /* synthetic */ b32(int i, v22 v22Var, long j, td5 td5Var) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, z22.a.e());
            throw null;
        }
        this.a = v22Var;
        this.b = j;
        this.c = td5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b32)) {
            return false;
        }
        b32 b32Var = (b32) obj;
        return ge5.i(this.a, b32Var.a) && this.b == b32Var.b && ge5.i(this.c, b32Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "CropKeyframeDto(bounds=" + this.a + ", time=" + this.b + ", interpolator=" + this.c + ")";
    }

    public b32(v22 v22Var, long j, td5 td5Var) {
        this.a = v22Var;
        this.b = j;
        this.c = td5Var;
    }
}
