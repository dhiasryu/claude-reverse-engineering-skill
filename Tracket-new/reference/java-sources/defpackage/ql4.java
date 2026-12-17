package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ql4 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mb4 B;

    public /* synthetic */ ql4(mb4 mb4Var, byte b) {
        this.A = b;
        this.B = mb4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        long j;
        switch (this.A) {
            case 0:
                v3a v3aVar = (v3a) obj;
                synchronized (w3a.d) {
                    j = w3a.f;
                    w3a.f = 1 + j;
                }
                return new th8(j, v3aVar, this.B);
            default:
                return this.B.invoke(Long.valueOf(((Number) obj).longValue() / 1000000));
        }
    }
}
