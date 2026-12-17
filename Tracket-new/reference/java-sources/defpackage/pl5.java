package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pl5 implements kc4, Serializable {
    public final byte A;

    /* JADX WARN: Multi-variable type inference failed */
    public pl5(int i) {
        this.A = i;
    }

    @Override // defpackage.kc4
    public final int getArity() {
        return this.A;
    }

    public final String toString() {
        ck8.a.getClass();
        return dk8.a(this);
    }
}
