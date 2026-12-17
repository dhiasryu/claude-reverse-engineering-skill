package defpackage;

import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cz6 extends od8 {
    public boolean M;

    @Override // defpackage.od8, defpackage.wa2
    public final gp1 c(zh9 zh9Var) {
        zh9Var.getClass();
        aee kind = zh9Var.getKind();
        if (!ge5.i(kind, zpa.c) && !ge5.i(kind, zpa.f) && !(kind instanceof qx7)) {
            throw new SerializationException("Type " + zh9Var.getKind() + " cannot be directly child of oneof element");
        }
        long jJ0 = j0();
        if (jJ0 == 19500 && ge5.i(this.F, zh9Var)) {
            return this;
        }
        if (sld.h(jJ0)) {
            throw new SerializationException("An oneof element cannot be directly child of another oneof element");
        }
        return new od8(this.D, hmh.c(this.E, jJ0), zh9Var);
    }

    @Override // defpackage.od8, defpackage.gp1
    public final int p(zh9 zh9Var) {
        zh9Var.getClass();
        if (this.M) {
            return -1;
        }
        this.M = true;
        return 0;
    }
}
