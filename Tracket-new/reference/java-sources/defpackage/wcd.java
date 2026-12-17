package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wcd extends h8d {
    public final transient hfd J;
    public final transient Object[] K;
    public final transient int L;

    public wcd(hfd hfdVar, Object[] objArr, int i) {
        super((byte) 2);
        this.J = hfdVar;
        this.K = objArr;
        this.L = i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.J.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        h3d fcdVar = this.I;
        if (fcdVar == null) {
            fcdVar = new fcd(this);
            this.I = fcdVar;
        }
        return fcdVar.listIterator(0);
    }

    @Override // defpackage.b65
    public final int k(Object[] objArr) {
        h3d fcdVar = this.I;
        if (fcdVar == null) {
            fcdVar = new fcd(this);
            this.I = fcdVar;
        }
        return fcdVar.k(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.L;
    }
}
