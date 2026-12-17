package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lqh extends klh {
    public final transient czd F;
    public final transient Object[] G;
    public final transient boolean H;

    public lqh(czd czdVar, Object[] objArr) {
        super((byte) 1);
        this.F = czdVar;
        this.G = objArr;
        this.H = true;
    }

    @Override // defpackage.jfd
    public final int a(Object[] objArr) {
        zdh zphVar = this.E;
        if (zphVar == null) {
            zphVar = new zph(this);
            this.E = zphVar;
        }
        return zphVar.a(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.F.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        zdh zphVar = this.E;
        if (zphVar == null) {
            zphVar = new zph(this);
            this.E = zphVar;
        }
        return zphVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.H ? 1 : 0;
    }
}
