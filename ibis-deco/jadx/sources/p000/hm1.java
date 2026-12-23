package p000;

import java.lang.ref.ReferenceQueue;

/* JADX INFO: loaded from: classes3.dex */
public class hm1 extends kl1 {

    /* JADX INFO: renamed from: b */
    public volatile Object f41087b;

    public hm1(ReferenceQueue referenceQueue, Object obj, int i) {
        super(referenceQueue, obj, i);
        this.f41087b = null;
    }

    @Override // p000.nl1
    public final Object getValue() {
        return this.f41087b;
    }
}
