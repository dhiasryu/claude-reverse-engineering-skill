package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fg9 extends gc9 {
    public final /* synthetic */ AtomicReferenceArray H;

    public fg9(long j, fg9 fg9Var, int i) {
        super(j, fg9Var, i);
        this.H = new AtomicReferenceArray(eg9.f);
    }

    @Override // defpackage.gc9
    public final int g() {
        return eg9.f;
    }

    @Override // defpackage.gc9
    public final void h(int i, qz1 qz1Var) {
        this.H.set(i, eg9.e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.E + ", hashCode=" + hashCode() + ']';
    }
}
