package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qs extends rs {
    public float a;
    public float b;
    public float c;
    public float d;

    public qs(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    @Override // defpackage.rs
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i == 2) {
            return this.c;
        }
        if (i != 3) {
            return 0.0f;
        }
        return this.d;
    }

    @Override // defpackage.rs
    public final int b() {
        return 4;
    }

    @Override // defpackage.rs
    public final rs c() {
        return new qs(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // defpackage.rs
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0.0f;
    }

    @Override // defpackage.rs
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
            return;
        }
        if (i == 1) {
            this.b = f;
        } else if (i == 2) {
            this.c = f;
        } else {
            if (i != 3) {
                return;
            }
            this.d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qs)) {
            return false;
        }
        qs qsVar = (qs) obj;
        return qsVar.a == this.a && qsVar.b == this.b && qsVar.c == this.c && qsVar.d == this.d;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        float f4 = this.d;
        StringBuilder sbP = ok2.p("AnimationVector4D: v1 = ", f, ", v2 = ", f2, ", v3 = ");
        sbP.append(f3);
        sbP.append(", v4 = ");
        sbP.append(f4);
        return sbP.toString();
    }
}
