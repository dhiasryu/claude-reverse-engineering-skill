package defpackage;

import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class s37 extends od8 {
    public int M;

    @Override // defpackage.od8
    public final long C0(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return 19500L;
    }

    @Override // defpackage.od8, defpackage.wa2
    public final gp1 c(zh9 zh9Var) {
        zh9Var.getClass();
        throw new SerializationException("Packing only supports primitive number types. The input type however was a struct: " + zh9Var);
    }

    @Override // defpackage.od8, defpackage.gp1
    public final int p(zh9 zh9Var) {
        zh9Var.getClass();
        dx6 dx6Var = this.E;
        if (!dx6Var.b) {
            et0 et0Var = (et0) dx6Var.d;
            if (et0Var.A - et0Var.B == 0) {
                return -1;
            }
        }
        int i = this.M;
        this.M = i + 1;
        return i;
    }

    @Override // defpackage.od8
    public final String y0(long j) {
        throw new SerializationException("Packing only supports primitive number types. The actual reading is for string.");
    }
}
