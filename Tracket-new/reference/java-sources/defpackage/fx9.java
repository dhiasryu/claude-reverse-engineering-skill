package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fx9 implements anc {
    public final float a;

    public fx9(float f) {
        this.a = f;
    }

    @Override // defpackage.anc
    public final float a(float f, float f2, float f3) {
        float fMax = Math.max(f2, f3);
        if (fMax <= 0.0f) {
            return 0.0f;
        }
        float f4 = fMax * 0.3f;
        float f5 = this.a;
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        float f6 = f4 * f5;
        if (Math.abs(f6) <= Float.MAX_VALUE) {
            return f6;
        }
        return 0.0f;
    }
}
