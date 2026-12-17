package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class we {
    public static final ve Companion = new ve();
    public final long a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final we f;
    public final float g;
    public final eg8 h;
    public final float i;
    public final float j;
    public final hr7 k;
    public final rva l;

    public /* synthetic */ we(int i, long j, float f, float f2, float f3, float f4, we weVar, float f5, eg8 eg8Var, float f6, float f7, hr7 hr7Var, rva rvaVar) {
        if (15 != (i & 15)) {
            vfh.e(i, 15, ue.a.e());
            throw null;
        }
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = f3;
        if ((i & 16) == 0) {
            this.e = 0.0f;
        } else {
            this.e = f4;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = weVar;
        }
        if ((i & 64) == 0) {
            this.g = 0.0f;
        } else {
            this.g = f5;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = eg8Var;
        }
        if ((i & 256) == 0) {
            this.i = 0.5f;
        } else {
            this.i = f6;
        }
        if ((i & 512) == 0) {
            this.j = 0.5f;
        } else {
            this.j = f7;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = hr7Var;
        }
        if ((i & 2048) == 0) {
            this.l = null;
        } else {
            this.l = rvaVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof we)) {
            return false;
        }
        we weVar = (we) obj;
        return this.a == weVar.a && Float.compare(this.b, weVar.b) == 0 && Float.compare(this.c, weVar.c) == 0 && Float.compare(this.d, weVar.d) == 0 && Float.compare(this.e, weVar.e) == 0 && ge5.i(this.f, weVar.f) && Float.compare(this.g, weVar.g) == 0 && ge5.i(this.h, weVar.h) && Float.compare(this.i, weVar.i) == 0 && Float.compare(this.j, weVar.j) == 0 && ge5.i(this.k, weVar.k) && ge5.i(this.l, weVar.l);
    }

    public final int hashCode() {
        int iA = ok2.a(ok2.a(ok2.a(ok2.a(Long.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
        we weVar = this.f;
        int iA2 = ok2.a((iA + (weVar == null ? 0 : weVar.hashCode())) * 31, this.g, 31);
        eg8 eg8Var = this.h;
        int iA3 = ok2.a(ok2.a((iA2 + (eg8Var == null ? 0 : eg8Var.hashCode())) * 31, this.i, 31), this.j, 31);
        hr7 hr7Var = this.k;
        int iHashCode = (iA3 + (hr7Var == null ? 0 : hr7Var.hashCode())) * 31;
        rva rvaVar = this.l;
        return iHashCode + (rvaVar != null ? rvaVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnchorDto(time=");
        sb.append(this.a);
        sb.append(", x=");
        sb.append(this.b);
        lq0.C(sb, ", y=", this.c, ", scale=", this.d);
        sb.append(", rotation=");
        sb.append(this.e);
        sb.append(", anchor=");
        sb.append(this.f);
        sb.append(", z=");
        sb.append(this.g);
        sb.append(", orientation=");
        sb.append(this.h);
        lq0.C(sb, ", pivotX=", this.i, ", pivotY=", this.j);
        sb.append(", warp=");
        sb.append(this.k);
        sb.append(", pin=");
        sb.append(this.l);
        sb.append(")");
        return sb.toString();
    }

    public we(long j, float f, float f2, float f3, float f4, we weVar, float f5, eg8 eg8Var, float f6, float f7, hr7 hr7Var, rva rvaVar) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = weVar;
        this.g = f5;
        this.h = eg8Var;
        this.i = f6;
        this.j = f7;
        this.k = hr7Var;
        this.l = rvaVar;
    }
}
