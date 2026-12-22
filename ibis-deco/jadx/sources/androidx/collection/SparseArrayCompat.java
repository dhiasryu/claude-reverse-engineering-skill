package androidx.collection;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.utils.JsonUtils;

/* JADX INFO: loaded from: classes.dex */
public class SparseArrayCompat<E> implements Cloneable {
    private boolean mGarbage;
    private int[] mKeys;
    private int mSize;
    private Object[] mValues;
    private static final Object DELETED = new Object();

    public SparseArrayCompat() {
        this(10);
    }

    public void append(int i9, E e9) {
        int i10 = this.mSize;
        if (i10 != 0 && i9 <= this.mKeys[i10 - 1]) {
            put(i9, e9);
            return;
        }
        if (this.mGarbage && i10 >= this.mKeys.length) {
            m465gc();
        }
        int i11 = this.mSize;
        if (i11 >= this.mKeys.length) {
            int iIdealIntArraySize = ContainerHelpers.idealIntArraySize(i11 + 1);
            int[] iArr = new int[iIdealIntArraySize];
            Object[] objArr = new Object[iIdealIntArraySize];
            int[] iArr2 = this.mKeys;
            System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
            Object[] objArr2 = this.mValues;
            System.arraycopy(objArr2, 0, objArr, 0, objArr2.length);
            this.mKeys = iArr;
            this.mValues = objArr;
        }
        this.mKeys[i11] = i9;
        this.mValues[i11] = e9;
        this.mSize = i11 + 1;
    }

    public void clear() {
        int i9 = this.mSize;
        Object[] objArr = this.mValues;
        for (int i10 = 0; i10 < i9; i10++) {
            objArr[i10] = null;
        }
        this.mSize = 0;
        this.mGarbage = false;
    }

    public boolean containsKey(int i9) {
        return indexOfKey(i9) >= 0;
    }

    public boolean containsValue(E e9) {
        return indexOfValue(e9) >= 0;
    }

    @Deprecated
    public void delete(int i9) {
        remove(i9);
    }

    @Nullable
    public E get(int i9) {
        return get(i9, null);
    }

    public int indexOfKey(int i9) {
        if (this.mGarbage) {
            m465gc();
        }
        return ContainerHelpers.binarySearch(this.mKeys, this.mSize, i9);
    }

    public int indexOfValue(E e9) {
        if (this.mGarbage) {
            m465gc();
        }
        for (int i9 = 0; i9 < this.mSize; i9++) {
            if (this.mValues[i9] == e9) {
                return i9;
            }
        }
        return -1;
    }

    public boolean isEmpty() {
        return size() == 0;
    }

    public int keyAt(int i9) {
        if (this.mGarbage) {
            m465gc();
        }
        return this.mKeys[i9];
    }

    /* JADX INFO: renamed from: gc */
    private void m465gc() {
        int i9 = this.mSize;
        int[] iArr = this.mKeys;
        Object[] objArr = this.mValues;
        int i10 = 0;
        for (int i11 = 0; i11 < i9; i11++) {
            Object obj = objArr[i11];
            if (obj != DELETED) {
                if (i11 != i10) {
                    iArr[i10] = iArr[i11];
                    objArr[i10] = obj;
                    objArr[i11] = null;
                }
                i10++;
            }
        }
        this.mGarbage = false;
        this.mSize = i10;
    }

    public void put(int i9, E e9) {
        int iBinarySearch = ContainerHelpers.binarySearch(this.mKeys, this.mSize, i9);
        if (iBinarySearch >= 0) {
            this.mValues[iBinarySearch] = e9;
            return;
        }
        int iBinarySearch2 = iBinarySearch ^ (-1);
        int i10 = this.mSize;
        if (iBinarySearch2 < i10) {
            Object[] objArr = this.mValues;
            if (objArr[iBinarySearch2] == DELETED) {
                this.mKeys[iBinarySearch2] = i9;
                objArr[iBinarySearch2] = e9;
                return;
            }
        }
        if (this.mGarbage && i10 >= this.mKeys.length) {
            m465gc();
            iBinarySearch2 = ContainerHelpers.binarySearch(this.mKeys, this.mSize, i9) ^ (-1);
        }
        int i11 = this.mSize;
        if (i11 >= this.mKeys.length) {
            int iIdealIntArraySize = ContainerHelpers.idealIntArraySize(i11 + 1);
            int[] iArr = new int[iIdealIntArraySize];
            Object[] objArr2 = new Object[iIdealIntArraySize];
            int[] iArr2 = this.mKeys;
            System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
            Object[] objArr3 = this.mValues;
            System.arraycopy(objArr3, 0, objArr2, 0, objArr3.length);
            this.mKeys = iArr;
            this.mValues = objArr2;
        }
        int i12 = this.mSize;
        if (i12 - iBinarySearch2 != 0) {
            int[] iArr3 = this.mKeys;
            int i13 = iBinarySearch2 + 1;
            System.arraycopy(iArr3, iBinarySearch2, iArr3, i13, i12 - iBinarySearch2);
            Object[] objArr4 = this.mValues;
            System.arraycopy(objArr4, iBinarySearch2, objArr4, i13, this.mSize - iBinarySearch2);
        }
        this.mKeys[iBinarySearch2] = i9;
        this.mValues[iBinarySearch2] = e9;
        this.mSize++;
    }

    public void putAll(@NonNull SparseArrayCompat<? extends E> sparseArrayCompat) {
        int size = sparseArrayCompat.size();
        for (int i9 = 0; i9 < size; i9++) {
            put(sparseArrayCompat.keyAt(i9), sparseArrayCompat.valueAt(i9));
        }
    }

    @Nullable
    public E putIfAbsent(int i9, E e9) {
        E e10 = get(i9);
        if (e10 == null) {
            put(i9, e9);
        }
        return e10;
    }

    public void remove(int i9) {
        int iBinarySearch = ContainerHelpers.binarySearch(this.mKeys, this.mSize, i9);
        if (iBinarySearch >= 0) {
            Object[] objArr = this.mValues;
            Object obj = DELETED;
            if (objArr[iBinarySearch] != obj) {
                objArr[iBinarySearch] = obj;
                this.mGarbage = true;
            }
        }
    }

    public void removeAt(int i9) {
        Object[] objArr = this.mValues;
        Object obj = DELETED;
        if (objArr[i9] != obj) {
            objArr[i9] = obj;
            this.mGarbage = true;
        }
    }

    public void removeAtRange(int i9, int i10) {
        int iMin = Math.min(this.mSize, i10 + i9);
        while (i9 < iMin) {
            removeAt(i9);
            i9++;
        }
    }

    @Nullable
    public E replace(int i9, E e9) {
        int iIndexOfKey = indexOfKey(i9);
        if (iIndexOfKey < 0) {
            return null;
        }
        Object[] objArr = this.mValues;
        E e10 = (E) objArr[iIndexOfKey];
        objArr[iIndexOfKey] = e9;
        return e10;
    }

    public void setValueAt(int i9, E e9) {
        if (this.mGarbage) {
            m465gc();
        }
        this.mValues[i9] = e9;
    }

    public int size() {
        if (this.mGarbage) {
            m465gc();
        }
        return this.mSize;
    }

    public String toString() {
        if (size() <= 0) {
            return JsonUtils.EMPTY_JSON;
        }
        StringBuilder sb = new StringBuilder(this.mSize * 28);
        sb.append('{');
        for (int i9 = 0; i9 < this.mSize; i9++) {
            if (i9 > 0) {
                sb.append(", ");
            }
            sb.append(keyAt(i9));
            sb.append('=');
            E eValueAt = valueAt(i9);
            if (eValueAt != this) {
                sb.append(eValueAt);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public E valueAt(int i9) {
        if (this.mGarbage) {
            m465gc();
        }
        return (E) this.mValues[i9];
    }

    public SparseArrayCompat(int i9) {
        this.mGarbage = false;
        if (i9 == 0) {
            this.mKeys = ContainerHelpers.EMPTY_INTS;
            this.mValues = ContainerHelpers.EMPTY_OBJECTS;
        } else {
            int iIdealIntArraySize = ContainerHelpers.idealIntArraySize(i9);
            this.mKeys = new int[iIdealIntArraySize];
            this.mValues = new Object[iIdealIntArraySize];
        }
    }

    public E get(int i9, E e9) {
        int iBinarySearch = ContainerHelpers.binarySearch(this.mKeys, this.mSize, i9);
        if (iBinarySearch >= 0) {
            Object[] objArr = this.mValues;
            if (objArr[iBinarySearch] != DELETED) {
                return (E) objArr[iBinarySearch];
            }
        }
        return e9;
    }

    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public SparseArrayCompat<E> m31925clone() {
        try {
            SparseArrayCompat<E> sparseArrayCompat = (SparseArrayCompat) super.clone();
            sparseArrayCompat.mKeys = (int[]) this.mKeys.clone();
            sparseArrayCompat.mValues = (Object[]) this.mValues.clone();
            return sparseArrayCompat;
        } catch (CloneNotSupportedException e9) {
            throw new AssertionError(e9);
        }
    }

    public boolean replace(int i9, E e9, E e10) {
        int iIndexOfKey = indexOfKey(i9);
        if (iIndexOfKey < 0) {
            return false;
        }
        Object obj = this.mValues[iIndexOfKey];
        if (obj != e9 && (e9 == null || !e9.equals(obj))) {
            return false;
        }
        this.mValues[iIndexOfKey] = e10;
        return true;
    }

    public boolean remove(int i9, Object obj) {
        int iIndexOfKey = indexOfKey(i9);
        if (iIndexOfKey < 0) {
            return false;
        }
        E eValueAt = valueAt(iIndexOfKey);
        if (obj != eValueAt && (obj == null || !obj.equals(eValueAt))) {
            return false;
        }
        removeAt(iIndexOfKey);
        return true;
    }
}
