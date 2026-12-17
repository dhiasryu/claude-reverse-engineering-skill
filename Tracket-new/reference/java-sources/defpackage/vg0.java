package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vg0 {
    public final float a;
    public final float b;
    public final float c;

    public vg0(float f, int i) {
        f = (i & 1) != 0 ? h7h.a(16.0f) : f;
        float f2 = (i & 2) != 0 ? 0.2f : 0.1f;
        float f3 = (i & 4) != 0 ? 0.8f : 0.9f;
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final float a(float f) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        return anh.h((((float) Math.exp(5.0f * f)) - 1.0f) / 147.41316f, 0.0f, 1.0f);
    }

    public final float b(float f) {
        float fH = anh.h(f, 0.0f, 1.0f);
        float f2 = this.b;
        float f3 = this.a;
        if (fH < f2) {
            return a(anh.h((f2 - fH) / (f2 - 0.0f), 0.0f, 1.0f)) * f3;
        }
        float f4 = this.c;
        if (fH <= f4) {
            return 0.0f;
        }
        return a(anh.h((fH - f4) / (1.0f - f4), 0.0f, 1.0f)) * (-f3);
    }

    public /* synthetic */ vg0(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }
}
