package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nk2 {
    public static final /* synthetic */ int j = 0;
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final String g;
    public final int h;
    public final zn2 i;

    static {
        zn2 zn2Var = zn2.d;
    }

    public nk2(int i, String str, String str2, String str3, int i2, int i3, String str4, int i4, zn2 zn2Var) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i2;
        this.f = i3;
        this.g = str4;
        this.h = i4;
        this.i = zn2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nk2)) {
            return false;
        }
        nk2 nk2Var = (nk2) obj;
        return this.a == nk2Var.a && ge5.i(this.b, nk2Var.b) && ge5.i(this.c, nk2Var.c) && ge5.i(this.d, nk2Var.d) && this.e == nk2Var.e && this.f == nk2Var.f && ge5.i(this.g, nk2Var.g) && this.h == nk2Var.h && ge5.i(this.i, nk2Var.i);
    }

    public final int hashCode() {
        int iB = ma5.b(this.h, st9.g(this.g, ma5.b(this.f, ma5.b(this.e, st9.g(this.d, st9.g(this.c, st9.g(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31);
        zn2 zn2Var = this.i;
        return iB + (zn2Var == null ? 0 : zn2Var.a.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DepthAnalysisMetadata(profileVersion=");
        sb.append(this.a);
        sb.append(", modelId=");
        sb.append(this.b);
        sb.append(", modelVersion=");
        ok2.w(sb, this.c, ", modelChecksum=", this.d, ", inputWidth=");
        st9.t(this.e, this.f, ", inputHeight=", ", depthDirection=", sb);
        ma5.w(this.h, this.g, ", storageFormatVersion=", ", toneCurve=", sb);
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }
}
