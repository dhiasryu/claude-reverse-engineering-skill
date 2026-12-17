package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class za3 implements xa3 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(za3.class, Object.class, "d");
    public final Function0 a;
    public final mb4 b;
    public final Function0 c;
    public volatile /* synthetic */ Object d;

    public za3(mb4 mb4Var, Function0 function0, Function0 function1) {
        this.a = function0;
        this.b = mb4Var;
        this.c = function1;
    }

    @Override // defpackage.xa3
    public final void H(bb3 bb3Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = e;
            if (atomicReferenceFieldUpdater.compareAndSet(this, bb3Var, null)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == bb3Var);
    }

    @Override // defpackage.xa3
    public final String N() {
        bb3 bb3Var = (bb3) this.a.invoke();
        if (bb3Var != null) {
            return bb3Var.b;
        }
        return null;
    }

    @Override // defpackage.xa3
    public final void P(zc3 zc3Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        zc3Var.getClass();
        bb3 bb3VarD = d();
        if (bb3VarD != null) {
            zc3 zc3Var2 = bb3VarD.d;
            if (bb3VarD.f == null) {
                List<bi7> list = zc3Var.a.a;
                ArrayList arrayList = new ArrayList(pc1.g(list, 10));
                for (bi7 bi7Var : list) {
                    arrayList.add(new f57(bi7Var.a, bi7Var.b));
                }
                List<bi7> list2 = zc3Var2.a.a;
                ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
                for (bi7 bi7Var2 : list2) {
                    arrayList2.add(new f57(bi7Var2.a, bi7Var2.b));
                }
                if (arrayList.equals(arrayList2)) {
                    zc3Var = zc3Var2;
                }
                bb3 bb3VarA = bb3.a(bb3VarD, zc3Var, null, 111);
                do {
                    atomicReferenceFieldUpdater = e;
                    if (atomicReferenceFieldUpdater.compareAndSet(this, bb3VarD, bb3VarA)) {
                        return;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == bb3VarD);
            }
        }
    }

    @Override // defpackage.xa3
    public final void Q() {
        e.set(this, this.a.invoke());
    }

    @Override // defpackage.xa3
    public final bb3 d() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
        bb3 bb3Var = (bb3) atomicReferenceFieldUpdater.get(this);
        if (bb3Var != null) {
            bb3 bb3Var2 = (bb3) this.a.invoke();
            if (bb3Var2 != null && ge5.i(bb3Var2.a, bb3Var.a) && ge5.i(bb3Var2.b, bb3Var.b) && bb3Var2.c == bb3Var.c) {
                return bb3Var;
            }
            while (!atomicReferenceFieldUpdater.compareAndSet(this, bb3Var, null) && atomicReferenceFieldUpdater.get(this) == bb3Var) {
            }
        }
        return null;
    }

    @Override // defpackage.xa3
    public final String g() {
        bb3 bb3Var = (bb3) this.a.invoke();
        if (bb3Var != null) {
            return bb3Var.a;
        }
        return null;
    }

    @Override // defpackage.xa3
    public final void o(boolean z) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
        bb3 bb3Var = (bb3) atomicReferenceFieldUpdater.get(this);
        if (bb3Var == null) {
            return;
        }
        if (z || d() != bb3Var || ge5.i(bb3Var.e, bb3Var.d)) {
            while (!atomicReferenceFieldUpdater.compareAndSet(this, bb3Var, null) && atomicReferenceFieldUpdater.get(this) == bb3Var) {
            }
        } else if (bb3Var.f == null) {
            tk5 tk5Var = (tk5) this.b.invoke(bb3Var);
            atomicReferenceFieldUpdater.set(this, tk5Var != null ? bb3.a(bb3Var, null, tk5Var, 95) : null);
        }
        this.c.invoke();
    }
}
