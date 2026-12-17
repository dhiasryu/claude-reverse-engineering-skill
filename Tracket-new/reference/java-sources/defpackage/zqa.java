package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zqa implements Collection, vi5 {
    public final /* synthetic */ byte A;
    public final Object B;

    public zqa() {
        this.A = (byte) 0;
        this.B = o17.a();
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        switch (this.A) {
            case 0:
                return ((wo6) this.B).a(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        switch (this.A) {
            case 0:
                ((wo6) this.B).b();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                return ((wo6) obj2).c(obj);
            default:
                return ((fp6) obj2).d(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!((wo6) obj).c(it2.next())) {
                        return false;
                    }
                }
                return true;
            default:
                collection.getClass();
                Collection collection2 = collection;
                if (!collection2.isEmpty()) {
                    Iterator it3 = collection2.iterator();
                    while (it3.hasNext()) {
                        if (!((fp6) obj).d(it3.next())) {
                            return false;
                        }
                    }
                }
                return true;
        }
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((wo6) obj).g == 0;
            default:
                return ((fp6) obj).i();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.A) {
            case 0:
                return new ah4(new yo6((wo6) this.B));
            default:
                return wh9.g(new ej3(this, null, (byte) 3));
        }
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.A) {
            case 0:
                return ((wo6) this.B).h(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.A) {
            case 0:
                return ((wo6) this.B).h(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.A) {
            case 0:
                return ((wo6) this.B).j(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final int size() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((wo6) obj).g;
            default:
                return ((fp6) obj).e;
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.A) {
            case 0:
                break;
            default:
                objArr.getClass();
                break;
        }
        return kh9.o(this, objArr);
    }

    public final String toString() {
        switch (this.A) {
            case 1:
                return oc1.W(this, null, "[", "]", null, 57);
            default:
                return super.toString();
        }
    }

    public zqa(fp6 fp6Var) {
        this.A = (byte) 1;
        this.B = fp6Var;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        switch (this.A) {
            case 0:
                break;
        }
        return kh9.n(this);
    }
}
