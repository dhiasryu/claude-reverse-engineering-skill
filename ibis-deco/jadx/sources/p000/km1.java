package p000;

import java.lang.ref.ReferenceQueue;

/* JADX INFO: loaded from: classes3.dex */
public class km1 extends kl1 implements mm1 {

    /* JADX INFO: renamed from: b */
    public volatile nm1 f45851b;

    public km1(ReferenceQueue referenceQueue, Object obj, int i) {
        super(referenceQueue, obj, i);
        this.f45851b = qm1.f50980j;
    }

    @Override // p000.nl1
    public final Object getValue() {
        return this.f45851b.get();
    }

    @Override // p000.mm1
    /* JADX INFO: renamed from: b */
    public final nm1 mo1269b() {
        return this.f45851b;
    }
}
