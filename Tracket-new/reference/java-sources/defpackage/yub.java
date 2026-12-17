package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yub {
    public final String a;
    public final zoa b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final int g;
    public final boolean h;

    public yub(String str, zoa zoaVar, String str2, int i, int i2) {
        boolean z = (i2 & 8) == 0;
        boolean z2 = (i2 & 16) == 0;
        boolean z3 = (i2 & 32) == 0;
        i = (i2 & 64) != 0 ? 0 : i;
        boolean z4 = (i2 & 128) == 0;
        zoaVar.getClass();
        this.a = str;
        this.b = zoaVar;
        this.c = str2;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = i;
        this.h = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yub)) {
            return false;
        }
        yub yubVar = (yub) obj;
        return this.a.equals(yubVar.a) && ge5.i(this.b, yubVar.b) && this.c.equals(yubVar.c) && this.d == yubVar.d && this.e == yubVar.e && this.f == yubVar.f && this.g == yubVar.g && this.h == yubVar.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + ma5.b(this.g, ok2.b(ok2.b(ok2.b(st9.g(this.c, st9.g(this.b.a, this.a.hashCode() * 31, 31), 31), 31, this.d), 31, this.e), 31, this.f), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TransitionPreset(id=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", category=");
        st9.B(sb, this.c, ", strength=", this.d, ", motionBlur=");
        ma5.A(sb, this.e, ", direction=", this.f, ", centers=");
        sb.append(this.g);
        sb.append(", optical=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
