package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ige extends q9e {
    public final transient Object E;

    public ige(Object obj) {
        this.E = obj;
    }

    @Override // defpackage.d3e
    public final int a(Object[] objArr) {
        objArr[0] = this.E;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.E.equals(obj);
    }

    @Override // defpackage.q9e, defpackage.d3e
    public final b6e f() {
        Object[] objArr = {this.E};
        for (int i = 0; i < 1; i++) {
            v3e v3eVar = b6e.B;
            if (objArr[i] == null) {
                wx3.u(st9.l(i, "at index "));
                return null;
            }
        }
        return b6e.j(objArr, 1);
    }

    @Override // defpackage.q9e, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.E.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new wae(this.E);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return mz1.g("[", this.E.toString(), "]");
    }
}
