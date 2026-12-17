package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fzf extends syf {
    public final transient jzf B;

    public fzf(jzf jzfVar) {
        this.B = jzfVar;
    }

    @Override // defpackage.syf
    public final b3c a() {
        return new ezf(this.B);
    }

    @Override // defpackage.syf, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.B.c(obj);
    }

    @Override // defpackage.syf
    public final int i(Object[] objArr, int i) {
        r0g r0gVar = this.B.E;
        uyf uyfVarListIterator = new q0g(r0gVar.B, 1, r0gVar.D).listIterator(0);
        while (uyfVarListIterator.hasNext()) {
            i = ((syf) uyfVarListIterator.next()).i(objArr, i);
        }
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new ezf(this.B);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.B.F;
    }
}
