package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class g56 extends q2 {
    public final /* synthetic */ byte A;
    public final f56 B;

    public /* synthetic */ g56(f56 f56Var, byte b) {
        this.A = b;
        this.B = f56Var;
    }

    @Override // defpackage.q2
    public final int a() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.J;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.A) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        byte b = this.A;
        collection.getClass();
        switch (b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.A) {
            case 0:
                this.B.clear();
                break;
            default:
                this.B.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.A;
        f56 f56Var = this.B;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                f56Var.getClass();
                int iG = f56Var.g(entry.getKey());
                if (iG < 0) {
                    return false;
                }
                Object[] objArr = f56Var.B;
                objArr.getClass();
                return ge5.i(objArr[iG], entry.getValue());
            default:
                return f56Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        switch (this.A) {
            case 0:
                collection.getClass();
                return this.B.e(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.A;
        f56 f56Var = this.B;
        switch (b) {
            case 0:
                f56Var.getClass();
                return new c56(f56Var, (byte) 0);
            default:
                f56Var.getClass();
                return new c56(f56Var, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.A;
        f56 f56Var = this.B;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    f56Var.getClass();
                    f56Var.c();
                    int iG = f56Var.g(entry.getKey());
                    if (iG >= 0) {
                        Object[] objArr = f56Var.B;
                        objArr.getClass();
                        if (ge5.i(objArr[iG], entry.getValue())) {
                            f56Var.k(iG);
                            return true;
                        }
                    }
                }
                return false;
            default:
                f56Var.c();
                int iG2 = f56Var.g(obj);
                if (iG2 < 0) {
                    return false;
                }
                f56Var.k(iG2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        byte b = this.A;
        f56 f56Var = this.B;
        collection.getClass();
        switch (b) {
            case 0:
                f56Var.c();
                break;
            default:
                f56Var.c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        byte b = this.A;
        f56 f56Var = this.B;
        collection.getClass();
        switch (b) {
            case 0:
                f56Var.c();
                break;
            default:
                f56Var.c();
                break;
        }
        return super.retainAll(collection);
    }
}
