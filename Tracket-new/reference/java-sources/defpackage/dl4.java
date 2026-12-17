package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dl4 {
    public final el4 a;

    public dl4(el4 el4Var) {
        this.a = el4Var;
    }

    public final void a(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            if (f >= 0.0f && f <= 1.0f) {
                this.a.e = f;
                return;
            }
        }
        tw2.m(mz1.g("ambientResponse", " must be ", "finite and in 0f..1f"));
    }

    public final void b(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            if (f >= 0.0f && f <= 2.0f) {
                this.a.q = f;
                return;
            }
        }
        tw2.m(mz1.g("chromaMultiplier", " must be ", "finite and in 0f..2f"));
    }

    public final void c(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            if (f >= -1.0f && f <= 1.0f) {
                this.a.o = f;
                return;
            }
        }
        tw2.m(mz1.g("contrast", " must be ", "finite and in -1f..1f"));
    }

    public final void d(float f, float f2, long j) {
        if (j == 16) {
            tw2.o("edgeOutline.color must be specified");
            return;
        }
        wua.f("edgeOutline.width", f);
        if (Math.abs(f2) <= Float.MAX_VALUE) {
            if (f2 >= 0.0f && f2 <= 1.0f) {
                el4 el4Var = this.a;
                el4Var.x = j;
                el4Var.y = f;
                el4Var.z = f2;
                return;
            }
        }
        tw2.m(mz1.g("edgeOutline.topAndBottomStrength", " must be ", "finite and in 0f..1f"));
    }

    public final void e(long j) {
        if (j != 16) {
            this.a.d = j;
        } else {
            tw2.o("edgeShadow must be specified");
        }
    }

    public final void f(float f, float f2) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            boolean z = false;
            if (f >= 0.0f && f <= 1.0f) {
                wua.f("rimHighlight.width", f2);
                if (0.0f <= Float.MAX_VALUE) {
                    if (0.0f >= 0.0f && 0.0f <= 1.0f) {
                        z = true;
                    }
                    if (z) {
                        el4 el4Var = this.a;
                        el4Var.v = f;
                        el4Var.w = f2;
                        return;
                    }
                }
                tw2.m(mz1.g("rimHighlight.sides", " must be ", "finite and in 0f..1f"));
                return;
            }
        }
        tw2.m(mz1.g("rimHighlight.intensity", " must be ", "finite and in 0f..1f"));
    }

    public final void g(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            if (f >= 0.0f && f <= 1.0f) {
                this.a.c = f;
                return;
            }
        }
        tw2.m(mz1.g("specularIntensity", " must be ", "finite and in 0f..1f"));
    }

    public final void h(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            if (f >= -1.0f && f <= 1.0f) {
                this.a.p = f;
                return;
            }
        }
        tw2.m(mz1.g("whitePoint", " must be ", "finite and in -1f..1f"));
    }
}
