package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mh9 {
    public final String a;
    public final int b;
    public final int c;
    public final long d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final boolean k;

    public mh9(String str, int i, int i2, long j, float f, float f2, float f3, float f4, float f5, float f6, boolean z) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = f;
        this.f = f2;
        this.g = f3;
        this.h = f4;
        this.i = f5;
        this.j = f6;
        this.k = z;
    }

    public static mh9 a(mh9 mh9Var, int i, int i2, float f, float f2, float f3, int i3) {
        String str = mh9Var.a;
        if ((i3 & 2) != 0) {
            i = mh9Var.b;
        }
        int i4 = i;
        if ((i3 & 4) != 0) {
            i2 = mh9Var.c;
        }
        int i5 = i2;
        long j = mh9Var.d;
        float f4 = mh9Var.e;
        float f5 = mh9Var.f;
        float f6 = mh9Var.g;
        float f7 = (i3 & 256) != 0 ? mh9Var.i : f2;
        float f8 = (i3 & 512) != 0 ? mh9Var.j : f3;
        boolean z = (i3 & 1024) != 0 ? mh9Var.k : true;
        str.getClass();
        return new mh9(str, i4, i5, j, f4, f5, f6, f, f7, f8, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mh9)) {
            return false;
        }
        mh9 mh9Var = (mh9) obj;
        return ge5.i(this.a, mh9Var.a) && this.b == mh9Var.b && this.c == mh9Var.c && this.d == mh9Var.d && Float.compare(this.e, mh9Var.e) == 0 && Float.compare(this.f, mh9Var.f) == 0 && Float.compare(this.g, mh9Var.g) == 0 && Float.compare(this.h, mh9Var.h) == 0 && Float.compare(this.i, mh9Var.i) == 0 && Float.compare(this.j, mh9Var.j) == 0 && this.k == mh9Var.k;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.k) + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ma5.d(ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), this.e, 31), this.f, 31), this.g, 31), this.h, 31), this.i, 31), this.j, 31);
    }

    public final String toString() {
        StringBuilder sbQ = lq0.q(this.b, "SequenceReorderState(clipId=", this.a, ", originalIndex=", ", currentIndex=");
        st9.u(this.c, this.d, ", positionInClipUs=", sbQ);
        lq0.C(sbQ, ", tileSidePx=", this.e, ", tileSpacingPx=", this.f);
        lq0.C(sbQ, ", initialTileOffsetPx=", this.g, ", dragOffsetPx=", this.h);
        lq0.C(sbQ, ", scrollOffsetPx=", this.i, ", lastTouchX=", this.j);
        sbQ.append(", isClosing=");
        sbQ.append(this.k);
        sbQ.append(")");
        return sbQ.toString();
    }
}
