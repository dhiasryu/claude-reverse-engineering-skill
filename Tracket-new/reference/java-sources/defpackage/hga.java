package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hga extends j3 {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.j3
    public final boolean a(i3 i3Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(vzg.a);
        return true;
    }

    @Override // defpackage.j3
    public final ex1[] b(i3 i3Var) {
        this.a.set(null);
        return nj0.b;
    }
}
