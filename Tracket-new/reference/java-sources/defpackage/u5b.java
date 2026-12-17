package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class u5b {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final float e;
    public final int f;
    public final int g;
    public final boolean h;
    public final long i;
    public final float j;
    public final float k;
    public final int l;
    public final int m;
    public final int n;
    public final Long o;
    public final Boolean p;

    public u5b(String str, String str2, String str3, String str4, float f, int i, int i2, boolean z, long j, float f2, float f3, int i3, int i4, int i5, Long l, Boolean bool) {
        mz1.v(str, str2, str4);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = f;
        this.f = i;
        this.g = i2;
        this.h = z;
        this.i = j;
        this.j = f2;
        this.k = f3;
        this.l = i3;
        this.m = i4;
        this.n = i5;
        this.o = l;
        this.p = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u5b)) {
            return false;
        }
        u5b u5bVar = (u5b) obj;
        return ge5.i(this.a, u5bVar.a) && ge5.i(this.b, u5bVar.b) && this.c.equals(u5bVar.c) && ge5.i(this.d, u5bVar.d) && Float.compare(this.e, u5bVar.e) == 0 && this.f == u5bVar.f && this.g == u5bVar.g && this.h == u5bVar.h && this.i == u5bVar.i && Float.compare(this.j, u5bVar.j) == 0 && Float.compare(this.k, u5bVar.k) == 0 && this.l == u5bVar.l && this.m == u5bVar.m && this.n == u5bVar.n && ge5.i(this.o, u5bVar.o) && ge5.i(this.p, u5bVar.p);
    }

    public final int hashCode() {
        int iB = ma5.b(this.n, ma5.b(this.m, ma5.b(this.l, ok2.a(ok2.a(ma5.d(ok2.b(ma5.b(this.g, ma5.b(this.f, ok2.a(st9.g(this.d, st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31), this.e, 31), 31), 31), 31, this.h), 31, this.i), this.j, 31), this.k, 31), 31), 31), 31);
        Long l = this.o;
        int iHashCode = (iB + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.p;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("Snapshot(clipId=", this.a, ", text=", this.b, ", backendMode=");
        ok2.w(sbQ, this.c, ", samplingMode=", this.d, ", textureScale=");
        sbQ.append(this.e);
        sbQ.append(", textureWidth=");
        sbQ.append(this.f);
        sbQ.append(", textureHeight=");
        sbQ.append(this.g);
        sbQ.append(", useMipmaps=");
        sbQ.append(this.h);
        sbQ.append(", sizeInBytes=");
        sbQ.append(this.i);
        sbQ.append(", logicalWidth=");
        sbQ.append(this.j);
        sbQ.append(", logicalHeight=");
        sbQ.append(this.k);
        sbQ.append(", renderWidth=");
        sbQ.append(this.l);
        mz1.q(this.m, this.n, ", renderHeight=", ", outputSize=", sbQ);
        sbQ.append(", assetVersion=");
        sbQ.append(this.o);
        sbQ.append(", isFallbackTypeface=");
        sbQ.append(this.p);
        sbQ.append(")");
        return sbQ.toString();
    }
}
