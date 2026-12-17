package androidx.fragment.app.strictmode;

import defpackage.f74;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class Violation extends RuntimeException {
    public final f74 A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Violation(f74 f74Var, String str) {
        super(str);
        f74Var.getClass();
        this.A = f74Var;
    }
}
