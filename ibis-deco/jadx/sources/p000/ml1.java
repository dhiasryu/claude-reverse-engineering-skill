package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ml1 extends AbstractSet {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47371a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ qm1 f47372b;

    public /* synthetic */ ml1(qm1 qm1Var, int i) {
        this.f47371a = i;
        this.f47372b = qm1Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.f47371a;
        qm1 qm1Var = this.f47372b;
        switch (i) {
            case 0:
                qm1Var.clear();
                break;
            default:
                qm1Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Map.Entry entry;
        Object key;
        Object obj2;
        int i = this.f47371a;
        qm1 qm1Var = this.f47372b;
        switch (i) {
            case 0:
                return (obj instanceof Map.Entry) && (key = (entry = (Map.Entry) obj).getKey()) != null && (obj2 = qm1Var.get(key)) != null && qm1Var.f50986f.mo26445d().mo31848a().m31189c(entry.getValue(), obj2);
            default:
                return qm1Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        int i = this.f47371a;
        qm1 qm1Var = this.f47372b;
        switch (i) {
            case 0:
                break;
        }
        return qm1Var.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.f47371a;
        qm1 qm1Var = this.f47372b;
        switch (i) {
            case 0:
                return new ll1(qm1Var, 0);
            default:
                return new ll1(qm1Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Map.Entry entry;
        Object key;
        int i = this.f47371a;
        qm1 qm1Var = this.f47372b;
        switch (i) {
            case 0:
                return (obj instanceof Map.Entry) && (key = (entry = (Map.Entry) obj).getKey()) != null && qm1Var.remove(key, entry.getValue());
            default:
                return qm1Var.remove(obj) != null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.f47371a;
        qm1 qm1Var = this.f47372b;
        switch (i) {
            case 0:
                break;
        }
        return qm1Var.size();
    }
}
