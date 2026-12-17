package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface rz3 extends ds {
    @Override // defpackage.ds
    default z5c a(k0c k0cVar) {
        return new wlb(this);
    }

    float c(long j, float f, float f2, float f3);

    long e(float f, float f2, float f3);

    default float f(float f, float f2, float f3) {
        return c(e(f, f2, f3), f, f2, f3);
    }

    float h(long j, float f, float f2, float f3);
}
