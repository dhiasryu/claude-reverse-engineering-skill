package defpackage;

import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t37 extends ds6 {
    public t37(long j, bd8 bd8Var, zh9 zh9Var, ind indVar) {
        gw0 gw0Var = new gw0();
        zh9Var.getClass();
        super(bd8Var, indVar, j, zh9Var, gw0Var);
    }

    @Override // kotlinx.serialization.protobuf.internal.a, defpackage.rh3
    public final hp1 c(zh9 zh9Var) {
        zh9Var.getClass();
        throw new SerializationException("Packing only supports primitive number types");
    }

    @Override // kotlinx.serialization.protobuf.internal.a, defpackage.rh3
    public final hp1 h0(zh9 zh9Var, int i) {
        zh9Var.getClass();
        throw new SerializationException("Packing only supports primitive number types");
    }

    @Override // kotlinx.serialization.protobuf.internal.a
    public final void w0(long j, String str) {
        str.getClass();
        throw new SerializationException("Packing only supports primitive number types");
    }

    @Override // defpackage.ds6, kotlinx.serialization.protobuf.internal.a
    public final void x0(zh9 zh9Var) {
        zh9Var.getClass();
        if (this.K.b > 0) {
            super.x0(zh9Var);
        }
    }

    @Override // defpackage.ds6, kotlinx.serialization.protobuf.internal.a
    public final long y0(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return 19500L;
    }
}
