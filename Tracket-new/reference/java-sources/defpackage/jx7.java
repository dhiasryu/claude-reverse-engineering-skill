package defpackage;

import androidx.compose.ui.input.pointer.PointerEventPass;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface jx7 extends pi2 {
    default boolean T() {
        return false;
    }

    default void U() {
        y();
    }

    @Override // defpackage.pi2
    default void d() {
        y();
    }

    default long n() {
        return u7h.c(0, 0, 0, 0);
    }

    void t(ax7 ax7Var, PointerEventPass pointerEventPass, long j);

    void y();

    default void D() {
    }
}
