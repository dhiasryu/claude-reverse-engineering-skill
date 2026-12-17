package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k0g extends hzf {
    public final transient r0g E;
    public final transient Object[] F;
    public final transient int G;

    public k0g(r0g r0gVar, Object[] objArr, int i) {
        this.E = r0gVar;
        this.F = objArr;
        this.G = i;
    }

    @Override // defpackage.syf
    public final b3c a() {
        return g().listIterator(0);
    }

    @Override // defpackage.syf, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.E.get(key));
    }

    @Override // defpackage.syf
    public final boolean h() {
        return true;
    }

    @Override // defpackage.syf
    public final int i(Object[] objArr, int i) {
        return g().i(objArr, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return g().listIterator(0);
    }

    @Override // defpackage.hzf
    public final bzf m() {
        return new j0g(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.G;
    }
}
