package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wqb {
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(wqb.class, Object.class, "a");
    public volatile /* synthetic */ Object a;

    public final void a(List list) {
        list.getClass();
        List listC0 = oc1.C0(list);
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            vqb vqbVar = (vqb) atomicReferenceFieldUpdater.get(this);
            vqb vqbVar2 = new vqb(vqbVar.a + 1, listC0);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, vqbVar, vqbVar2)) {
                if (atomicReferenceFieldUpdater.get(this) != vqbVar) {
                }
            }
            return;
        }
    }

    public final void b(mb4 mb4Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            vqb vqbVar = (vqb) atomicReferenceFieldUpdater.get(this);
            List list = (List) mb4Var.invoke(vqbVar.b);
            List list2 = vqbVar.b;
            if (list == list2 || ge5.i(list, list2)) {
                return;
            }
            vqb vqbVar2 = new vqb(vqbVar.a + 1, oc1.C0(list));
            while (!atomicReferenceFieldUpdater.compareAndSet(this, vqbVar, vqbVar2)) {
                if (atomicReferenceFieldUpdater.get(this) != vqbVar) {
                }
            }
            return;
        }
    }
}
