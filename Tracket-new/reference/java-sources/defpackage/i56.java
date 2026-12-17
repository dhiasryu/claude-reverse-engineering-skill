package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class i56 extends od8 {
    public final long M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i56(bd8 bd8Var, dx6 dx6Var, long j, zh9 zh9Var) {
        super(bd8Var, dx6Var, zh9Var);
        zh9Var.getClass();
        this.M = j;
    }

    @Override // defpackage.od8
    public final long C0(zh9 zh9Var, int i) {
        long j;
        long j2;
        zh9Var.getClass();
        int i2 = i % 2;
        long j3 = this.M;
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
