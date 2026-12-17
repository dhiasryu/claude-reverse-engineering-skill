package defpackage;

import java.lang.ref.ReferenceQueue;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q56 extends r56 {
    public final r56 b;

    public q56(ReferenceQueue referenceQueue, Object obj, int i, r56 r56Var) {
        super(referenceQueue, obj, i);
        this.b = r56Var;
    }

    @Override // defpackage.r56, defpackage.m56
    public final m56 getNext() {
        return this.b;
    }
}
