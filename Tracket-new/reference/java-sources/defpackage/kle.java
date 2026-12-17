package defpackage;

import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kle extends PhantomReference {
    public final Set a;
    public final cvc b;

    public /* synthetic */ kle(y81 y81Var, ReferenceQueue referenceQueue, Set set, cvc cvcVar) {
        super(y81Var, referenceQueue);
        this.a = set;
        this.b = cvcVar;
    }
}
