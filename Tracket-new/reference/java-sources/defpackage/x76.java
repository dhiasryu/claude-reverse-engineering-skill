package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x76 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(x76.class, Object.class, "a");
    public volatile /* synthetic */ Object a;

    public final void a(Boolean bool) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        w76 w76Var = (w76) atomicReferenceFieldUpdater.get(this);
        if (w76Var != null) {
            if (bool == null || Boolean.valueOf(w76Var.e).equals(bool)) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, w76Var, null) && atomicReferenceFieldUpdater.get(this) == w76Var) {
                }
            }
        }
    }

    public final void b(boolean z) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        w76 w76Var = (w76) atomicReferenceFieldUpdater.get(this);
        if (w76Var != null) {
            if (w76Var.e != z) {
                w76Var = null;
            }
            if (w76Var != null) {
                String str = w76Var.a;
                long j = w76Var.b;
                sic sicVar = w76Var.c;
                sic sicVar2 = w76Var.d;
                boolean z2 = w76Var.e;
                sic sicVar3 = w76Var.g;
                str.getClass();
                w76 w76Var2 = new w76(str, j, sicVar, sicVar2, z2, true, sicVar3);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, w76Var, w76Var2) && atomicReferenceFieldUpdater.get(this) == w76Var) {
                }
            }
        }
    }

    public final w76 c(long j, String str) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        w76 w76Var = (w76) atomicReferenceFieldUpdater.get(this);
        if (w76Var == null) {
            return null;
        }
        if (ge5.i(w76Var.a, str) && w76Var.b == j) {
            return w76Var;
        }
        while (!atomicReferenceFieldUpdater.compareAndSet(this, w76Var, null) && atomicReferenceFieldUpdater.get(this) == w76Var) {
        }
        return null;
    }

    public final void d(odc odcVar, long j, sic sicVar, boolean z) {
        sic sicVarJ = odcVar.J();
        if (sicVarJ == null) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        w76 w76Var = (w76) atomicReferenceFieldUpdater.get(this);
        sic sicVar2 = null;
        if (w76Var == null || !ge5.i(w76Var.a, odcVar.getId()) || w76Var.b != j || !ge5.i(w76Var.d.a, sicVar.a)) {
            w76Var = null;
        }
        if (w76Var != null) {
            sicVar2 = w76Var.f ? w76Var.d : w76Var.g;
        }
        atomicReferenceFieldUpdater.set(this, new w76(odcVar.getId(), j, sicVarJ, sicVar, z, false, sicVar2));
    }
}
