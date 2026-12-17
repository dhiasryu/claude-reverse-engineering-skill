package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ld1 implements a5c {
    public static final id1 Companion = new id1();
    public static final ld1 n = new ld1(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8191);
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;

    public /* synthetic */ ld1(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, int i) {
        if ((i & 1) == 0) {
            this.a = 0.0f;
        } else {
            this.a = f;
        }
        if ((i & 2) == 0) {
            this.b = 0.0f;
        } else {
            this.b = f2;
        }
        if ((i & 4) == 0) {
            this.c = 0.0f;
        } else {
            this.c = f3;
        }
        if ((i & 8) == 0) {
            this.d = 0.0f;
        } else {
            this.d = f4;
        }
        if ((i & 16) == 0) {
            this.e = 0.0f;
        } else {
            this.e = f5;
        }
        if ((i & 32) == 0) {
            this.f = 0.0f;
        } else {
            this.f = f6;
        }
        if ((i & 64) == 0) {
            this.g = 0.0f;
        } else {
            this.g = f7;
        }
        if ((i & 128) == 0) {
            this.h = 0.0f;
        } else {
            this.h = f8;
        }
        if ((i & 256) == 0) {
            this.i = 0.0f;
        } else {
            this.i = f9;
        }
        if ((i & 512) == 0) {
            this.j = 0.0f;
        } else {
            this.j = f10;
        }
        if ((i & 1024) == 0) {
            this.k = 0.0f;
        } else {
            this.k = f11;
        }
        if ((i & 2048) == 0) {
            this.l = 0.0f;
        } else {
            this.l = f12;
        }
        if ((i & 4096) == 0) {
            this.m = 0.0f;
        } else {
            this.m = f13;
        }
    }

    public static ld1 j(ld1 ld1Var, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, int i) {
        if ((i & 1) != 0) {
            f = ld1Var.a;
        }
        return new ld1(f, (i & 2) != 0 ? ld1Var.b : f2, (i & 4) != 0 ? ld1Var.c : f3, (i & 8) != 0 ? ld1Var.d : f4, (i & 16) != 0 ? ld1Var.e : f5, (i & 32) != 0 ? ld1Var.f : f6, (i & 64) != 0 ? ld1Var.g : f7, (i & 128) != 0 ? ld1Var.h : f8, (i & 256) != 0 ? ld1Var.i : f9, (i & 512) != 0 ? ld1Var.j : f10, (i & 1024) != 0 ? ld1Var.k : f11, (i & 2048) != 0 ? ld1Var.l : f12, (i & 4096) != 0 ? ld1Var.m : f13);
    }

    @Override // defpackage.a5c
    public final a5c b(String str) {
        Float fValueOf;
        str.getClass();
        switch (str) {
            case "exposure":
                fValueOf = Float.valueOf(this.a);
                break;
            case "blacks":
                fValueOf = Float.valueOf(this.g);
                break;
            case "whites":
                fValueOf = Float.valueOf(this.f);
                break;
            case "contrast":
                fValueOf = Float.valueOf(this.c);
                break;
            case "saturation":
                fValueOf = Float.valueOf(this.j);
                break;
            case "hue":
                fValueOf = Float.valueOf(this.l);
                break;
            case "fade":
                fValueOf = Float.valueOf(this.m);
                break;
            case "tint":
                fValueOf = Float.valueOf(this.i);
                break;
            case "temperature":
                fValueOf = Float.valueOf(this.h);
                break;
            case "highlights":
                fValueOf = Float.valueOf(this.d);
                break;
            case "brightness":
                fValueOf = Float.valueOf(this.b);
                break;
            case "vibrance":
                fValueOf = Float.valueOf(this.k);
                break;
            case "shadows":
                fValueOf = Float.valueOf(this.e);
                break;
            default:
                fValueOf = null;
                break;
        }
        if (fValueOf != null) {
            return new b04(fValueOf.floatValue());
        }
        return null;
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (ld1) super.c(f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ld1)) {
            return false;
        }
        ld1 ld1Var = (ld1) obj;
        return Float.compare(this.a, ld1Var.a) == 0 && Float.compare(this.b, ld1Var.b) == 0 && Float.compare(this.c, ld1Var.c) == 0 && Float.compare(this.d, ld1Var.d) == 0 && Float.compare(this.e, ld1Var.e) == 0 && Float.compare(this.f, ld1Var.f) == 0 && Float.compare(this.g, ld1Var.g) == 0 && Float.compare(this.h, ld1Var.h) == 0 && Float.compare(this.i, ld1Var.i) == 0 && Float.compare(this.j, ld1Var.j) == 0 && Float.compare(this.k, ld1Var.k) == 0 && Float.compare(this.l, ld1Var.l) == 0 && Float.compare(this.m, ld1Var.m) == 0;
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        ld1 ld1Var = (ld1) a5cVar;
        ld1Var.getClass();
        return l(ld1Var, jd1.A);
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        ld1 ld1Var = (ld1) a5cVar;
        ld1Var.getClass();
        return l(ld1Var, kd1.A);
    }

    public final int hashCode() {
        return Float.hashCode(this.m) + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31), this.i, 31), this.j, 31), this.k, 31), this.l, 31);
    }

    public final ld1 i() {
        return new ld1(lng.e(this.a, -4.0f, 4.0f), lng.e(this.b, -1.0f, 1.0f), lng.e(this.c, -1.0f, 1.0f), lng.e(this.d, -1.0f, 1.0f), lng.e(this.e, -1.0f, 1.0f), lng.e(this.f, -1.0f, 1.0f), lng.e(this.g, -1.0f, 1.0f), lng.e(this.h, -1.0f, 1.0f), lng.e(this.i, -1.0f, 1.0f), lng.e(this.j, -1.0f, 1.0f), lng.e(this.k, -1.0f, 1.0f), lng.e(this.l, -180.0f, 180.0f), lng.e(this.m, 0.0f, 1.0f));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final ld1 e(ld1 ld1Var, float f) {
        ld1Var.getClass();
        float f2 = this.a;
        float fA = mz1.a(ld1Var.a, f2, f, f2);
        float f3 = this.b;
        float fA2 = mz1.a(ld1Var.b, f3, f, f3);
        float f4 = this.c;
        float fA3 = mz1.a(ld1Var.c, f4, f, f4);
        float f5 = this.d;
        float fA4 = mz1.a(ld1Var.d, f5, f, f5);
        float f6 = this.e;
        float fA5 = mz1.a(ld1Var.e, f6, f, f6);
        float f7 = this.f;
        float fA6 = mz1.a(ld1Var.f, f7, f, f7);
        float f8 = this.g;
        float fA7 = mz1.a(ld1Var.g, f8, f, f8);
        float f9 = this.h;
        float fA8 = mz1.a(ld1Var.h, f9, f, f9);
        float f10 = this.i;
        float fA9 = mz1.a(ld1Var.i, f10, f, f10);
        float f11 = this.j;
        float fA10 = mz1.a(ld1Var.j, f11, f, f11);
        float f12 = this.k;
        float fA11 = mz1.a(ld1Var.k, f12, f, f12);
        float f13 = this.l;
        float fA12 = mz1.a(ld1Var.l, f13, f, f13);
        float f14 = this.m;
        return new ld1(fA, fA2, fA3, fA4, fA5, fA6, fA7, fA8, fA9, fA10, fA11, fA12, mz1.a(ld1Var.m, f14, f, f14)).i();
    }

    public final ld1 l(ld1 ld1Var, ac4 ac4Var) {
        return new ld1(((Number) ac4Var.invoke(Float.valueOf(this.a), Float.valueOf(ld1Var.a))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.b), Float.valueOf(ld1Var.b))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.c), Float.valueOf(ld1Var.c))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.d), Float.valueOf(ld1Var.d))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.e), Float.valueOf(ld1Var.e))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.f), Float.valueOf(ld1Var.f))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.g), Float.valueOf(ld1Var.g))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.h), Float.valueOf(ld1Var.h))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.i), Float.valueOf(ld1Var.i))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.j), Float.valueOf(ld1Var.j))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.k), Float.valueOf(ld1Var.k))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.l), Float.valueOf(ld1Var.l))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.m), Float.valueOf(ld1Var.m))).floatValue());
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final ld1 d(float f) {
        return new ld1(this.a * f, this.b * f, this.c * f, this.d * f, this.e * f, this.f * f, this.g * f, this.h * f, this.i * f, this.j * f, this.k * f, this.l * f, this.m * f);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.a5c
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final ld1 h(String str, a5c a5cVar) {
        str.getClass();
        a5cVar.getClass();
        b04 b04Var = a5cVar instanceof b04 ? (b04) a5cVar : null;
        if (b04Var != null) {
            float f = b04Var.a;
            switch (str.hashCode()) {
                case -1926005497:
                    if (str.equals("exposure")) {
                        return j(this, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8190);
                    }
                    break;
                case -1386581932:
                    if (str.equals("blacks")) {
                        return j(this, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8127);
                    }
                    break;
                case -788809366:
                    if (str.equals("whites")) {
                        return j(this, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8159);
                    }
                    break;
                case -566947070:
                    if (str.equals("contrast")) {
                        return j(this, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8187);
                    }
                    break;
                case -230491182:
                    if (str.equals("saturation")) {
                        return j(this, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 7679);
                    }
                    break;
                case 103672:
                    if (str.equals("hue")) {
                        return j(this, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 6143);
                    }
                    break;
                case 3135100:
                    if (str.equals("fade")) {
                        return j(this, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 4095);
                    }
                    break;
                case 3560187:
                    if (str.equals("tint")) {
                        return j(this, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, 7935);
                    }
                    break;
                case 321701236:
                    if (str.equals("temperature")) {
                        return j(this, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8063);
                    }
                    break;
                case 357304895:
                    if (str.equals("highlights")) {
                        return j(this, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8183);
                    }
                    break;
                case 648162385:
                    if (str.equals("brightness")) {
                        return j(this, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8189);
                    }
                    break;
                case 1105732114:
                    if (str.equals("vibrance")) {
                        return j(this, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 7167);
                    }
                    break;
                case 2053811027:
                    if (str.equals("shadows")) {
                        return j(this, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8175);
                    }
                    break;
            }
        }
        return this;
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("ColorAdjustments(exposureEv=", this.a, ", brightness=", this.b, ", contrast=");
        lq0.B(sbP, this.c, ", highlights=", this.d, ", shadows=");
        lq0.B(sbP, this.e, ", whites=", this.f, ", blacks=");
        lq0.B(sbP, this.g, ", temperature=", this.h, ", tint=");
        lq0.B(sbP, this.i, ", saturation=", this.j, ", vibrance=");
        lq0.B(sbP, this.k, ", hueDegrees=", this.l, ", fade=");
        return st9.k(this.m, ")", sbP);
    }

    public ld1(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
        this.h = f8;
        this.i = f9;
        this.j = f10;
        this.k = f11;
        this.l = f12;
        this.m = f13;
    }

    public /* synthetic */ ld1(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, int i) {
        this(0.0f, 0.0f, (i & 4) != 0 ? 0.0f : f, (i & 8) != 0 ? 0.0f : f2, (i & 16) != 0 ? 0.0f : f3, (i & 32) != 0 ? 0.0f : f4, (i & 64) != 0 ? 0.0f : f5, (i & 128) != 0 ? 0.0f : f6, (i & 256) != 0 ? 0.0f : f7, (i & 512) != 0 ? 0.0f : f8, (i & 1024) != 0 ? 0.0f : f9, (i & 2048) != 0 ? 0.0f : f10, (i & 4096) != 0 ? 0.0f : f11);
    }
}
