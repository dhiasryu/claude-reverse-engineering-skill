package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ht1 implements ng9 {
    public final AtomicReference a;

    public ht1(ng9 ng9Var) {
        this.a = new AtomicReference(ng9Var);
    }

    @Override // defpackage.ng9
    public final Iterator iterator() {
        ng9 ng9Var = (ng9) this.a.getAndSet(null);
        if (ng9Var != null) {
            return ng9Var.iterator();
        }
        tw2.p("This sequence can be consumed only once.");
        return null;
    }
}
