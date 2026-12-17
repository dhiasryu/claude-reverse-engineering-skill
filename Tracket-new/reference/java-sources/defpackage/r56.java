package defpackage;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class r56 extends WeakReference implements m56 {
    public final int a;

    public r56(ReferenceQueue referenceQueue, Object obj, int i) {
        super(obj, referenceQueue);
        this.a = i;
    }

    @Override // defpackage.m56
    public final int a() {
        return this.a;
    }

    @Override // defpackage.m56
    public final Object getKey() {
        return get();
    }

    public m56 getNext() {
        return null;
    }
}
