package androidx.collection;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.utils.JsonUtils;

/* JADX INFO: loaded from: classes.dex */
public class LongSparseArray<E> implements Cloneable {
    private boolean mGarbage;
    private long[] mKeys;
    private int mSize;
    private Object[] mValues;
    private static final Object DELETED = new Object();

    public LongSparseArray() {
        this(10);
    }

    public void append(long j9, E e9) {
        int i9 = this.mSize;
        if (i9 != 0 && j9 <= this.mKeys[i9 - 1]) {
            put(j9, e9);
            return;
        }
        if (this.mGarbage && i9 >= this.mKeys.length) {
            m464gc();
        }
        int i10 = this.mSize;
        if (i10 >= this.mKeys.length) {
            int iIdealLongArraySize = ContainerHelpers.idealLongArraySize(i10 + 1);
            long[] jArr = new long[iIdealLongArraySize];
            Object[] objArr = new Object[iIdealLongArraySize];
            long[] jArr2 = this.mKeys;
            System.arraycopy(jArr2, 0, jArr, 0, jArr2.length);
            Object[] objArr2 = this.mValues;
            System.arraycopy(objArr2, 0, objArr, 0, objArr2.length);
            this.mKeys = jArr;
            this.mValues = objArr;
        }
        this.mKeys[i10] = j9;
        this.mValues[i10] = e9;
        this.mSize = i10 + 1;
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

    public boolean containsKey(long j9) {
        return indexOfKey(j9) >= 0;
    }

    public boolean containsValue(E e9) {
        return indexOfValue(e9) >= 0;
    }

    @Deprecated
    public void delete(long j9) {
        remove(j9);
    }

    @Nullable
    public E get(long j9) {
        return get(j9, null);
    }

    public int indexOfKey(long j9) {
        if (this.mGarbage) {
            m464gc();
        }
        return ContainerHelpers.binarySearch(this.mKeys, this.mSize, j9);
    }

    public int indexOfValue(E e9) {
        if (this.mGarbage) {
            m464gc();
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

    public long keyAt(int i9) {
        if (this.mGarbage) {
            m464gc();
        }
        return this.mKeys[i9];
    }

    /* JADX INFO: renamed from: gc */
    private void m464gc() {
        int i9 = this.mSize;
        long[] jArr = this.mKeys;
        Object[] objArr = this.mValues;
        int i10 = 0;
        for (int i11 = 0; i11 < i9; i11++) {
            Object obj = objArr[i11];
            if (obj != DELETED) {
                if (i11 != i10) {
                    jArr[i10] = jArr[i11];
                    objArr[i10] = obj;
                    objArr[i11] = null;
                }
                i10++;
            }
        }
        this.mGarbage = false;
        this.mSize = i10;
    }

    public void put(long j9, E e9) {
        int iBinarySearch = ContainerHelpers.binarySearch(this.mKeys, this.mSize, j9);
        if (iBinarySearch >= 0) {
            this.mValues[iBinarySearch] = e9;
            return;
        }
        int iBinarySearch2 = iBinarySearch ^ (-1);
        int i9 = this.mSize;
        if (iBinarySearch2 < i9) {
            Object[] objArr = this.mValues;
            if (objArr[iBinarySearch2] == DELETED) {
                this.mKeys[iBinarySearch2] = j9;
                objArr[iBinarySearch2] = e9;
                return;
            }
        }
        if (this.mGarbage && i9 >= this.mKeys.length) {
            m464gc();
            iBinarySearch2 = ContainerHelpers.binarySearch(this.mKeys, this.mSize, j9) ^ (-1);
        }
        int i10 = this.mSize;
        if (i10 >= this.mKeys.length) {
            int iIdealLongArraySize = ContainerHelpers.idealLongArraySize(i10 + 1);
            long[] jArr = new long[iIdealLongArraySize];
            Object[] objArr2 = new Object[iIdealLongArraySize];
            long[] jArr2 = this.mKeys;
            System.arraycopy(jArr2, 0, jArr, 0, jArr2.length);
            Object[] objArr3 = this.mValues;
            System.arraycopy(objArr3, 0, objArr2, 0, objArr3.length);
            this.mKeys = jArr;
            this.mValues = objArr2;
        }
        int i11 = this.mSize;
        if (i11 - iBinarySearch2 != 0) {
            long[] jArr3 = this.mKeys;
            int i12 = iBinarySearch2 + 1;
            System.arraycopy(jArr3, iBinarySearch2, jArr3, i12, i11 - iBinarySearch2);
            Object[] objArr4 = this.mValues;
            System.arraycopy(objArr4, iBinarySearch2, objArr4, i12, this.mSize - iBinarySearch2);
        }
        this.mKeys[iBinarySearch2] = j9;
        this.mValues[iBinarySearch2] = e9;
        this.mSize++;
    }

    public void putAll(@NonNull LongSparseArray<? extends E> longSparseArray) {
        int size = longSparseArray.size();
        for (int i9 = 0; i9 < size; i9++) {
            put(longSparseArray.keyAt(i9), longSparseArray.valueAt(i9));
        }
    }

    @Nullable
    public E putIfAbsent(long j9, E e9) {
        E e10 = get(j9);
        if (e10 == null) {
            put(j9, e9);
        }
        return e10;
    }

    public void remove(long j9) {
        int iBinarySearch = ContainerHelpers.binarySearch(this.mKeys, this.mSize, j9);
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

    @Nullable
    public E replace(long j9, E e9) {
        int iIndexOfKey = indexOfKey(j9);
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
            m464gc();
        }
        this.mValues[i9] = e9;
    }

    public int size() {
        if (this.mGarbage) {
            m464gc();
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
            m464gc();
        }
        return (E) this.mValues[i9];
    }

    public LongSparseArray(int i9) {
        this.mGarbage = false;
        if (i9 == 0) {
            this.mKeys = ContainerHelpers.EMPTY_LONGS;
            this.mValues = ContainerHelpers.EMPTY_OBJECTS;
        } else {
            int iIdealLongArraySize = ContainerHelpers.idealLongArraySize(i9);
            this.mKeys = new long[iIdealLongArraySize];
            this.mValues = new Object[iIdealLongArraySize];
        }
    }

    public E get(long j9, E e9) {
        int iBinarySearch = ContainerHelpers.binarySearch(this.mKeys, this.mSize, j9);
        if (iBinarySearch >= 0) {
            Object[] objArr = this.mValues;
            if (objArr[iBinarySearch] != DELETED) {
                return (E) objArr[iBinarySearch];
            }
        }
        return e9;
    }

    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public LongSparseArray<E> m31924clone() {
        try {
            LongSparseArray<E> longSparseArray = (LongSparseArray) super.clone();
            longSparseArray.mKeys = (long[]) this.mKeys.clone();
            longSparseArray.mValues = (Object[]) this.mValues.clone();
            return longSparseArray;
        } catch (CloneNotSupportedException e9) {
            throw new AssertionError(e9);
        }
    }

    public boolean replace(long j9, E e9, E e10) {
        int iIndexOfKey = indexOfKey(j9);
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

    public boolean remove(long j9, Object obj) {
        int iIndexOfKey = indexOfKey(j9);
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
