package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class s6b {
    public static final r6b Companion = new r6b();
    public final String a;
    public final int b;
    public final boolean c;
    public final String d;
    public final String e;
    public final String f;

    public /* synthetic */ s6b(int i, int i2, String str, String str2, String str3, String str4, boolean z) {
        if (63 != (i & 63)) {
            vfh.e(i, 63, q6b.a.e());
            throw null;
        }
        this.a = str;
        this.b = i2;
        this.c = z;
        this.d = str2;
        this.e = str3;
        this.f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s6b)) {
            return false;
        }
        s6b s6bVar = (s6b) obj;
        return ge5.i(this.a, s6bVar.a) && this.b == s6bVar.b && this.c == s6bVar.c && ge5.i(this.d, s6bVar.d) && ge5.i(this.e, s6bVar.e) && ge5.i(this.f, s6bVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + st9.g(this.e, st9.g(this.d, ok2.b(ma5.b(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = lq0.q(this.b, "TextTypefaceCacheMetadata(fontName=", this.a, ", weight=", ", isItalic=");
        sbQ.append(this.c);
        sbQ.append(", cssUrl=");
        sbQ.append(this.d);
        sbQ.append(", fontUrl=");
        return ok2.o(sbQ, this.e, ", sha256=", this.f, ")");
    }

    public s6b(String str, int i, boolean z, String str2, String str3, String str4) {
        mz1.v(str, str2, str3);
        this.a = str;
        this.b = i;
        this.c = z;
        this.d = str2;
        this.e = str3;
        this.f = str4;
    }
}
