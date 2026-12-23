package p000;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class om1 extends WeakReference implements nm1 {

    /* JADX INFO: renamed from: a */
    public final nl1 f49301a;

    public om1(ReferenceQueue referenceQueue, Object obj, nl1 nl1Var) {
        super(obj, referenceQueue);
        this.f49301a = nl1Var;
    }

    @Override // p000.nm1
    /* JADX INFO: renamed from: a */
    public final nl1 mo27070a() {
        return this.f49301a;
    }

    @Override // p000.nm1
    /* JADX INFO: renamed from: b */
    public final nm1 mo27071b(ReferenceQueue referenceQueue, mm1 mm1Var) {
        return new om1(referenceQueue, get(), mm1Var);
    }
}
