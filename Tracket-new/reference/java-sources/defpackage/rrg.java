package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rrg extends sfe {
    public final AtomicReferenceFieldUpdater b;
    public final AtomicReferenceFieldUpdater c;
    public final AtomicReferenceFieldUpdater d;
    public final AtomicReferenceFieldUpdater e;
    public final AtomicReferenceFieldUpdater f;

    public rrg(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.b = atomicReferenceFieldUpdater;
        this.c = atomicReferenceFieldUpdater2;
        this.d = atomicReferenceFieldUpdater3;
        this.e = atomicReferenceFieldUpdater4;
        this.f = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.sfe
    public final void j(f5h f5hVar, f5h f5hVar2) {
        this.c.lazySet(f5hVar, f5hVar2);
    }

    @Override // defpackage.sfe
    public final void k(f5h f5hVar, Thread thread) {
        this.b.lazySet(f5hVar, thread);
    }

    @Override // defpackage.sfe
    public final boolean l(sbh sbhVar, rzf rzfVar, rzf rzfVar2) {
        return ftg.i(this.e, sbhVar, rzfVar, rzfVar2);
    }

    @Override // defpackage.sfe
    public final boolean m(sbh sbhVar, Object obj, Object obj2) {
        return ftg.i(this.f, sbhVar, obj, obj2);
    }

    @Override // defpackage.sfe
    public final boolean n(sbh sbhVar, f5h f5hVar, f5h f5hVar2) {
        return ftg.i(this.d, sbhVar, f5hVar, f5hVar2);
    }
}
