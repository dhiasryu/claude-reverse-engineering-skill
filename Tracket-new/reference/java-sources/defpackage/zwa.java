package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zwa implements a5c {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public /* synthetic */ zwa(float f, float f2, float f3, float f4, float f5, int i) {
        this((i & 1) != 0 ? 1.5f : f, (i & 2) != 0 ? 1.0f : 0.6f, (i & 4) != 0 ? 0.28f : f2, (i & 8) != 0 ? 0.0f : f3, (i & 16) != 0 ? 0.5f : f4, (i & 32) != 0 ? 0.5f : f5);
    }

    public static zwa j(zwa zwaVar, float f, float f2, float f3, float f4, float f5, float f6, int i) {
        if ((i & 1) != 0) {
            f = zwaVar.a;
        }
        float f7 = f;
        if ((i & 2) != 0) {
            f2 = zwaVar.b;
        }
        float f8 = f2;
        if ((i & 4) != 0) {
            f3 = zwaVar.c;
        }
        float f9 = f3;
        if ((i & 8) != 0) {
            f4 = zwaVar.d;
        }
        float f10 = f4;
        if ((i & 16) != 0) {
            f5 = zwaVar.e;
        }
        float f11 = f5;
        if ((i & 32) != 0) {
            f6 = zwaVar.f;
        }
        zwaVar.getClass();
        return new zwa(f7, f8, f9, f10, f11, f6);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.a5c
    public final a5c b(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1389683025:
                if (str.equals("shape_detail")) {
                    return new b04(this.e);
                }
                return null;
            case -1275488379:
                if (str.equals("shape_height")) {
                    return new b04(this.b);
                }
                return null;
            case -1074238735:
                if (str.equals("shape_offset")) {
                    return new b04(this.f);
                }
                return null;
            case 108391510:
                if (str.equals("shape_thickness")) {
                    return new b04(this.c);
                }
                return null;
            case 1111669191:
                if (str.equals("shape_roundness")) {
                    return new b04(this.d);
                }
                return null;
            case 1219748776:
                if (str.equals("shape_width")) {
                    return new b04(this.a);
                }
                return null;
            default:
                return null;
        }
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (zwa) super.c(f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zwa)) {
            return false;
        }
        zwa zwaVar = (zwa) obj;
        return Float.compare(this.a, zwaVar.a) == 0 && Float.compare(this.b, zwaVar.b) == 0 && Float.compare(this.c, zwaVar.c) == 0 && Float.compare(this.d, zwaVar.d) == 0 && Float.compare(this.e, zwaVar.e) == 0 && Float.compare(this.f, zwaVar.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    public final zwa i() {
        return new zwa(nke.c(this.a), nke.c(this.b), anh.h(this.c, 0.0f, 1.0f), anh.h(this.d, 0.0f, 1.0f), anh.h(this.e, 0.0f, 1.0f), anh.h(this.f, 0.0f, 1.0f));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final zwa e(zwa zwaVar, float f) {
        zwaVar.getClass();
        float f2 = this.a;
        float fA = mz1.a(zwaVar.a, f2, f, f2);
        float f3 = this.b;
        float fA2 = mz1.a(zwaVar.b, f3, f, f3);
        float f4 = this.c;
        float fA3 = mz1.a(zwaVar.c, f4, f, f4);
        float f5 = this.d;
        float fA4 = mz1.a(zwaVar.d, f5, f, f5);
        float f6 = this.e;
        float fA5 = mz1.a(zwaVar.e, f6, f, f6);
        float f7 = this.f;
        return new zwa(fA, fA2, fA3, fA4, fA5, mz1.a(zwaVar.f, f7, f, f7));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final zwa f(zwa zwaVar) {
        zwaVar.getClass();
        return new zwa(this.a - zwaVar.a, this.b - zwaVar.b, this.c - zwaVar.c, this.d - zwaVar.d, this.e - zwaVar.e, this.f - zwaVar.f);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final zwa g(zwa zwaVar) {
        zwaVar.getClass();
        return new zwa(this.a + zwaVar.a, this.b + zwaVar.b, this.c + zwaVar.c, this.d + zwaVar.d, this.e + zwaVar.e, this.f + zwaVar.f);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final zwa d(float f) {
        return new zwa(this.a * f, this.b * f, this.c * f, this.d * f, this.e * f, this.f * f);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final zwa h(String str, a5c a5cVar) {
        str.getClass();
        a5cVar.getClass();
        b04 b04Var = a5cVar instanceof b04 ? (b04) a5cVar : null;
        if (b04Var == null) {
            return this;
        }
        float f = b04Var.a;
        switch (str.hashCode()) {
            case -1389683025:
                return str.equals("shape_detail") ? j(this, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 47) : this;
            case -1275488379:
                return str.equals("shape_height") ? j(this, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, 61) : this;
            case -1074238735:
                return str.equals("shape_offset") ? j(this, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 31) : this;
            case 108391510:
                return str.equals("shape_thickness") ? j(this, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 59) : this;
            case 1111669191:
                return str.equals("shape_roundness") ? j(this, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 55) : this;
            case 1219748776:
                return str.equals("shape_width") ? j(this, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 62) : this;
            default:
                return this;
        }
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("SymbolParams(width=", this.a, ", height=", this.b, ", thickness=");
        lq0.B(sbP, this.c, ", roundness=", this.d, ", detail=");
        return lq0.o(sbP, this.e, ", offset=", this.f, ")");
    }

    public zwa(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }
}
