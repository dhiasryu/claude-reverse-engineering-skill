package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hwa implements PointerInputEventHandler, jc4 {
    public final /* synthetic */ ac4 A;

    public hwa(ac4 ac4Var) {
        this.A = ac4Var;
    }

    @Override // defpackage.jc4
    public final wb4 b() {
        return this.A;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PointerInputEventHandler) || !(obj instanceof jc4)) {
            return false;
        }
        return ge5.i(this.A, ((jc4) obj).b());
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final /* synthetic */ Object invoke(kx7 kx7Var, ex1 ex1Var) {
        return this.A.invoke(kx7Var, ex1Var);
    }
}
