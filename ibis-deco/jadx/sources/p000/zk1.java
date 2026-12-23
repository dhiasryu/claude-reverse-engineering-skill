package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class zk1 extends AbstractC4519h2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f58274a;

    /* JADX INFO: renamed from: b */
    public final yk1 f58275b;

    public /* synthetic */ zk1(yk1 yk1Var, int i) {
        this.f58274a = i;
        this.f58275b = yk1Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f58274a) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        int i = this.f58274a;
        collection.getClass();
        switch (i) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f58274a) {
            case 0:
                this.f58275b.clear();
                break;
            default:
                this.f58275b.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.f58274a;
        yk1 yk1Var = this.f58275b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                yk1Var.getClass();
                int iM33728g = yk1Var.m33728g(entry.getKey());
                if (iM33728g < 0) {
                    return false;
                }
                Object[] objArr = yk1Var.f57424b;
                objArr.getClass();
                return mb1.m29961e(objArr[iM33728g], entry.getValue());
            default:
                return yk1Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.f58274a) {
            case 0:
                collection.getClass();
                return this.f58275b.m33726e(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.f58274a) {
            case 0:
                break;
        }
        return this.f58275b.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.f58274a;
        yk1 yk1Var = this.f58275b;
        switch (i) {
            case 0:
                yk1Var.getClass();
                return new vk1(yk1Var, 0);
            default:
                yk1Var.getClass();
                return new vk1(yk1Var, 1);
        }
    }

    @Override // p000.AbstractC4519h2
    /* JADX INFO: renamed from: a */
    public final int mo25848a() {
        switch (this.f58274a) {
            case 0:
                break;
        }
        return this.f58275b.f57431i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.f58274a;
        yk1 yk1Var = this.f58275b;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    yk1Var.getClass();
                    yk1Var.m33724c();
                    int iM33728g = yk1Var.m33728g(entry.getKey());
                    if (iM33728g >= 0) {
                        Object[] objArr = yk1Var.f57424b;
                        objArr.getClass();
                        if (mb1.m29961e(objArr[iM33728g], entry.getValue())) {
                            yk1Var.m33732k(iM33728g);
                            return true;
                        }
                    }
                }
                return false;
            default:
                yk1Var.m33724c();
                int iM33728g2 = yk1Var.m33728g(obj);
                if (iM33728g2 < 0) {
                    return false;
                }
                yk1Var.m33732k(iM33728g2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        int i = this.f58274a;
        yk1 yk1Var = this.f58275b;
        collection.getClass();
        switch (i) {
            case 0:
                yk1Var.m33724c();
                break;
            default:
                yk1Var.m33724c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int i = this.f58274a;
        yk1 yk1Var = this.f58275b;
        collection.getClass();
        switch (i) {
            case 0:
                yk1Var.m33724c();
                break;
            default:
                yk1Var.m33724c();
                break;
        }
        return super.retainAll(collection);
    }
}
