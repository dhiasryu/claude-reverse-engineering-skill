package p000;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class f10 implements ij2 {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f38707a;

    public f10(ij2 ij2Var) {
        this.f38707a = new AtomicReference(ij2Var);
    }

    @Override // p000.ij2
    public final Iterator iterator() {
        ij2 ij2Var = (ij2) this.f38707a.getAndSet(null);
        if (ij2Var != null) {
            return ij2Var.iterator();
        }
        C4745jp.m28050f("This sequence can be consumed only once.");
        return null;
    }
}
