package p000;

import com.google.android.gms.internal.play_billing.zzi;
import com.google.android.gms.internal.play_billing.zzo;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class qz4 extends AbstractC5137ko {

    /* JADX INFO: renamed from: j */
    public final AtomicReferenceFieldUpdater f51298j;

    /* JADX INFO: renamed from: k */
    public final AtomicReferenceFieldUpdater f51299k;

    /* JADX INFO: renamed from: l */
    public final AtomicReferenceFieldUpdater f51300l;

    /* JADX INFO: renamed from: m */
    public final AtomicReferenceFieldUpdater f51301m;

    /* JADX INFO: renamed from: n */
    public final AtomicReferenceFieldUpdater f51302n;

    public qz4(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        super(23);
        this.f51298j = atomicReferenceFieldUpdater;
        this.f51299k = atomicReferenceFieldUpdater2;
        this.f51300l = atomicReferenceFieldUpdater3;
        this.f51301m = atomicReferenceFieldUpdater4;
        this.f51302n = atomicReferenceFieldUpdater5;
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: O */
    public final void mo29521O(n15 n15Var, n15 n15Var2) {
        this.f51299k.lazySet(n15Var, n15Var2);
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: R */
    public final void mo29522R(n15 n15Var, Thread thread) {
        this.f51298j.lazySet(n15Var, thread);
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: T */
    public final boolean mo29523T(zzo zzoVar, is4 is4Var, is4 is4Var2) {
        return zzi.m19190a(this.f51301m, zzoVar, is4Var, is4Var2);
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: U */
    public final boolean mo29524U(zzo zzoVar, Object obj, Object obj2) {
        return zzi.m19190a(this.f51302n, zzoVar, obj, obj2);
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: V */
    public final boolean mo29525V(zzo zzoVar, n15 n15Var, n15 n15Var2) {
        return zzi.m19190a(this.f51300l, zzoVar, n15Var, n15Var2);
    }
}
