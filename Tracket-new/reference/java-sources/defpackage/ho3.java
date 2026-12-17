package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ho3 {
    public static final /* synthetic */ int p = 0;
    public final yz1 a;
    public final bib b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final zm8 h;
    public final float i;
    public final int j;
    public final ac4 k;
    public final mb4 l;
    public final mb4 m;
    public final String n;
    public final int o;

    static {
        int i = zm8.w;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ho3(yz1 yz1Var, bib bibVar, String str, int i, int i2, int i3, int i4, zm8 zm8Var, int i5, j40 j40Var, gp3 gp3Var, gp3 gp3Var2, String str2, int i6) {
        byte b = 12;
        this(yz1Var, bibVar, str, i, i2, i3, i4, (i6 & 128) != 0 ? null : zm8Var, (i6 & 256) != 0 ? 2.0f : 0.5f, (i6 & 512) != 0 ? 0 : i5, (i6 & 1024) != 0 ? new c9(2, null, b) : j40Var, (i6 & 2048) != 0 ? new tm3(b) : gp3Var, (i6 & 4096) != 0 ? new tm3((byte) 13) : gp3Var2, (i6 & 8192) != 0 ? null : str2, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ho3)) {
            return false;
        }
        ho3 ho3Var = (ho3) obj;
        return ge5.i(this.a, ho3Var.a) && ge5.i(this.b, ho3Var.b) && ge5.i(this.c, ho3Var.c) && this.d == ho3Var.d && this.e == ho3Var.e && this.f == ho3Var.f && this.g == ho3Var.g && ge5.i(this.h, ho3Var.h) && Float.compare(this.i, ho3Var.i) == 0 && this.j == ho3Var.j && ge5.i(this.k, ho3Var.k) && ge5.i(this.l, ho3Var.l) && ge5.i(this.m, ho3Var.m) && ge5.i(this.n, ho3Var.n) && this.o == ho3Var.o;
    }

    public final int hashCode() {
        int iB = ma5.b(this.g, ma5.b(this.f, ma5.b(this.e, ma5.b(this.d, st9.g(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31), 31), 31);
        zm8 zm8Var = this.h;
        int iHashCode = (this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ma5.b(this.j, ok2.a((iB + (zm8Var == null ? 0 : zm8Var.hashCode())) * 31, this.i, 31), 31)) * 31)) * 31)) * 31;
        String str = this.n;
        return Integer.hashCode(this.o) + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExportRequest(scope=");
        sb.append(this.a);
        sb.append(", timeline=");
        sb.append(this.b);
        sb.append(", filePath=");
        ma5.w(this.d, this.c, ", width=", ", height=", sb);
        st9.t(this.e, this.f, ", frameRate=", ", bitrate=", sb);
        sb.append(this.g);
        sb.append(", renderOverrides=");
        sb.append(this.h);
        sb.append(", iFrameInterval=");
        sb.append(this.i);
        sb.append(", rotationDegrees=");
        sb.append(this.j);
        sb.append(", onFirstFrameReady=");
        sb.append(this.k);
        sb.append(", onVideoProgressUs=");
        sb.append(this.l);
        sb.append(", onAudioProgressUs=");
        sb.append(this.m);
        sb.append(", diagnosticsRunId=");
        sb.append(this.n);
        sb.append(", sessionAttempt=");
        return st9.m(this.o, ")", sb);
    }

    public ho3(yz1 yz1Var, bib bibVar, String str, int i, int i2, int i3, int i4, zm8 zm8Var, float f, int i5, ac4 ac4Var, mb4 mb4Var, mb4 mb4Var2, String str2, int i6) {
        yz1Var.getClass();
        bibVar.getClass();
        str.getClass();
        ac4Var.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        this.a = yz1Var;
        this.b = bibVar;
        this.c = str;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = zm8Var;
        this.i = f;
        this.j = i5;
        this.k = ac4Var;
        this.l = mb4Var;
        this.m = mb4Var2;
        this.n = str2;
        this.o = i6;
    }
}
