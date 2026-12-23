package p000;

import com.google.android.gms.internal.play_billing.zzcu;
import com.google.android.gms.internal.play_billing.zzcw;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class gd4 extends AbstractC5700z4 {

    /* JADX INFO: renamed from: i */
    public static final AtomicReferenceFieldUpdater f39938i = AtomicReferenceFieldUpdater.newUpdater(jd4.class, Thread.class, "a");

    /* JADX INFO: renamed from: j */
    public static final AtomicReferenceFieldUpdater f39939j = AtomicReferenceFieldUpdater.newUpdater(jd4.class, jd4.class, "b");

    /* JADX INFO: renamed from: k */
    public static final AtomicReferenceFieldUpdater f39940k = AtomicReferenceFieldUpdater.newUpdater(ld4.class, jd4.class, "c");

    /* JADX INFO: renamed from: l */
    public static final AtomicReferenceFieldUpdater f39941l = AtomicReferenceFieldUpdater.newUpdater(ld4.class, bd4.class, "b");

    /* JADX INFO: renamed from: m */
    public static final AtomicReferenceFieldUpdater f39942m = AtomicReferenceFieldUpdater.newUpdater(ld4.class, Object.class, "a");

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: O */
    public final bd4 mo26535O(zzcu zzcuVar) {
        return (bd4) f39941l.getAndSet(zzcuVar, bd4.f2315d);
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: Q */
    public final jd4 mo26536Q(zzcu zzcuVar) {
        return (jd4) f39940k.getAndSet(zzcuVar, jd4.f42968c);
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: R */
    public final void mo26537R(jd4 jd4Var, jd4 jd4Var2) {
        f39939j.lazySet(jd4Var, jd4Var2);
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: S */
    public final void mo26538S(jd4 jd4Var, Thread thread) {
        f39938i.lazySet(jd4Var, thread);
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: T */
    public final boolean mo26539T(zzcu zzcuVar, bd4 bd4Var, bd4 bd4Var2) {
        return zzcw.m19137a(f39941l, zzcuVar, bd4Var, bd4Var2);
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: U */
    public final boolean mo26540U(ld4 ld4Var, Object obj, Object obj2) {
        return zzcw.m19137a(f39942m, ld4Var, obj, obj2);
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: V */
    public final boolean mo26541V(ld4 ld4Var, jd4 jd4Var, jd4 jd4Var2) {
        return zzcw.m19137a(f39940k, ld4Var, jd4Var, jd4Var2);
    }
}
