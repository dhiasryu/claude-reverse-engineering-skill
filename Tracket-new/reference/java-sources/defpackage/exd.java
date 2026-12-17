package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class exd extends ckd {
    public final transient czd F;
    public final transient Object[] G;
    public final transient boolean H;

    public exd(czd czdVar, Object[] objArr) {
        super((byte) 0);
        this.F = czdVar;
        this.G = objArr;
        this.H = true;
    }

    @Override // defpackage.jfd
    public final int a(Object[] objArr) {
        eid gwdVar = this.E;
        if (gwdVar == null) {
            gwdVar = new gwd(this);
            this.E = gwdVar;
        }
        return gwdVar.a(objArr);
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
        eid gwdVar = this.E;
        if (gwdVar == null) {
            gwdVar = new gwd(this);
            this.E = gwdVar;
        }
        return gwdVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.H ? 1 : 0;
    }
}
