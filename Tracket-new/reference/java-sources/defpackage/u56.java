package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class u56 extends ds6 {
    @Override // defpackage.ds6, kotlinx.serialization.protobuf.internal.a
    public final long y0(zh9 zh9Var, int i) {
        long j;
        long j2;
        zh9Var.getClass();
        int i2 = i % 2;
        long j3 = this.I;
        if (i2 == 0) {
            j = sld.g(j3).A;
            j2 = 1;
        } else {
            j = sld.g(j3).A;
            j2 = 2;
        }
        return j | j2;
    }
}
