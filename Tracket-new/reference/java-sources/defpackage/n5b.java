package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class n5b implements anc {
    public final int a;
    public final float b;

    public n5b(int i, float f) {
        this.a = i;
        this.b = f;
    }

    @Override // defpackage.anc
    public final float a(float f, float f2, float f3) {
        return this.a * Math.max(f2, f3) * 0.12f * this.b * f;
    }
}
