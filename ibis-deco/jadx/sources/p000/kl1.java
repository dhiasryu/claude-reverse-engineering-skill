package p000;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public abstract class kl1 extends WeakReference implements nl1 {

    /* JADX INFO: renamed from: a */
    public final int f45843a;

    public kl1(ReferenceQueue referenceQueue, Object obj, int i) {
        super(obj, referenceQueue);
        this.f45843a = i;
    }

    @Override // p000.nl1
    public final Object getKey() {
        return get();
    }

    /* JADX INFO: renamed from: a */
    public nl1 mo240a() {
        return null;
    }

    @Override // p000.nl1
    /* JADX INFO: renamed from: c */
    public final int mo28032c() {
        return this.f45843a;
    }
}
