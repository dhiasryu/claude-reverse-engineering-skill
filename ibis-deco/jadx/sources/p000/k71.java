package p000;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Spliterator;
import java.util.Spliterators;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k71 extends AbstractCollection implements Serializable {
    private static final long serialVersionUID = 912559;

    /* JADX INFO: renamed from: a */
    public static final Object[] f45517a = new Object[0];

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public abstract boolean contains(Object obj);

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public abstract k63 iterator();

    /* JADX INFO: renamed from: b */
    public abstract int mo25314b(int i, Object[] objArr);

    /* JADX INFO: renamed from: j */
    public Object[] mo25315j() {
        return null;
    }

    /* JADX INFO: renamed from: k */
    public int mo25316k() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: m */
    public int mo25317m() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: o */
    public abstract boolean mo25318o();

    /* JADX INFO: renamed from: a */
    public abstract s71 mo26527a();

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Spliterator spliterator() {
        return Spliterators.spliterator(this, 1296);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int size = size();
        if (objArr.length < size) {
            Object[] objArrMo25315j = mo25315j();
            if (objArrMo25315j != null) {
                return Arrays.copyOfRange(objArrMo25315j, mo25317m(), mo25316k(), objArr.getClass());
            }
            if (objArr.length != 0) {
                objArr = Arrays.copyOf(objArr, 0);
            }
            objArr = Arrays.copyOf(objArr, size);
        } else if (objArr.length > size) {
            objArr[size] = null;
        }
        mo25314b(0, objArr);
        return objArr;
    }

    public Object writeReplace() {
        return new q71(toArray(f45517a));
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(f45517a);
    }
}
