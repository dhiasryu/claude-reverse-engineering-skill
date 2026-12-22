package androidx.collection;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class SimpleArrayMap<K, V> {
    private static final int BASE_SIZE = 4;
    private static final int CACHE_SIZE = 10;
    private static final boolean CONCURRENT_MODIFICATION_EXCEPTIONS = true;
    private static final boolean DEBUG = false;
    private static final String TAG = "ArrayMap";

    @Nullable
    static Object[] mBaseCache;
    static int mBaseCacheSize;

    @Nullable
    static Object[] mTwiceBaseCache;
    static int mTwiceBaseCacheSize;
    Object[] mArray;
    int[] mHashes;
    int mSize;

    public SimpleArrayMap() {
        this.mHashes = ContainerHelpers.EMPTY_INTS;
        this.mArray = ContainerHelpers.EMPTY_OBJECTS;
        this.mSize = 0;
    }

    private void allocArrays(int i9) {
        if (i9 == 8) {
            synchronized (SimpleArrayMap.class) {
                Object[] objArr = mTwiceBaseCache;
                if (objArr != null) {
                    this.mArray = objArr;
                    mTwiceBaseCache = (Object[]) objArr[0];
                    this.mHashes = (int[]) objArr[1];
                    objArr[1] = null;
                    objArr[0] = null;
                    mTwiceBaseCacheSize--;
                    return;
                }
            }
        } else if (i9 == 4) {
            synchronized (SimpleArrayMap.class) {
                Object[] objArr2 = mBaseCache;
                if (objArr2 != null) {
                    this.mArray = objArr2;
                    mBaseCache = (Object[]) objArr2[0];
                    this.mHashes = (int[]) objArr2[1];
                    objArr2[1] = null;
                    objArr2[0] = null;
                    mBaseCacheSize--;
                    return;
                }
            }
        }
        this.mHashes = new int[i9];
        this.mArray = new Object[i9 << 1];
    }

    private static int binarySearchHashes(int[] iArr, int i9, int i10) {
        try {
            return ContainerHelpers.binarySearch(iArr, i9, i10);
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public void clear() {
        int i9 = this.mSize;
        if (i9 > 0) {
            int[] iArr = this.mHashes;
            Object[] objArr = this.mArray;
            this.mHashes = ContainerHelpers.EMPTY_INTS;
            this.mArray = ContainerHelpers.EMPTY_OBJECTS;
            this.mSize = 0;
            freeArrays(iArr, objArr, i9);
        }
        if (this.mSize > 0) {
            throw new ConcurrentModificationException();
        }
    }

    public boolean containsKey(@Nullable Object obj) {
        return indexOfKey(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return indexOfValue(obj) >= 0;
    }

    public void ensureCapacity(int i9) {
        int i10 = this.mSize;
        int[] iArr = this.mHashes;
        if (iArr.length < i9) {
            Object[] objArr = this.mArray;
            allocArrays(i9);
            if (this.mSize > 0) {
                System.arraycopy(iArr, 0, this.mHashes, 0, i10);
                System.arraycopy(objArr, 0, this.mArray, 0, i10 << 1);
            }
            freeArrays(iArr, objArr, i10);
        }
        if (this.mSize != i10) {
            throw new ConcurrentModificationException();
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof SimpleArrayMap) {
            SimpleArrayMap simpleArrayMap = (SimpleArrayMap) obj;
            if (size() != simpleArrayMap.size()) {
                return false;
            }
            for (int i9 = 0; i9 < this.mSize; i9++) {
                try {
                    K kKeyAt = keyAt(i9);
                    V vValueAt = valueAt(i9);
                    Object obj2 = simpleArrayMap.get(kKeyAt);
                    if (vValueAt == null) {
                        if (obj2 != null || !simpleArrayMap.containsKey(kKeyAt)) {
                            return false;
                        }
                    } else if (!vValueAt.equals(obj2)) {
                        return false;
                    }
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            }
            return true;
        }
        if (obj instanceof Map) {
            Map map = (Map) obj;
            if (size() != map.size()) {
                return false;
            }
            for (int i10 = 0; i10 < this.mSize; i10++) {
                try {
                    K kKeyAt2 = keyAt(i10);
                    V vValueAt2 = valueAt(i10);
                    Object obj3 = map.get(kKeyAt2);
                    if (vValueAt2 == null) {
                        if (obj3 != null || !map.containsKey(kKeyAt2)) {
                            return false;
                        }
                    } else if (!vValueAt2.equals(obj3)) {
                        return false;
                    }
                } catch (ClassCastException | NullPointerException unused2) {
                }
            }
            return true;
        }
        return false;
    }

    private static void freeArrays(int[] iArr, Object[] objArr, int i9) {
        if (iArr.length == 8) {
            synchronized (SimpleArrayMap.class) {
                if (mTwiceBaseCacheSize < 10) {
                    objArr[0] = mTwiceBaseCache;
                    objArr[1] = iArr;
                    for (int i10 = (i9 << 1) - 1; i10 >= 2; i10--) {
                        objArr[i10] = null;
                    }
                    mTwiceBaseCache = objArr;
                    mTwiceBaseCacheSize++;
                }
            }
            return;
        }
        if (iArr.length == 4) {
            synchronized (SimpleArrayMap.class) {
                if (mBaseCacheSize < 10) {
                    objArr[0] = mBaseCache;
                    objArr[1] = iArr;
                    for (int i11 = (i9 << 1) - 1; i11 >= 2; i11--) {
                        objArr[i11] = null;
                    }
                    mBaseCache = objArr;
                    mBaseCacheSize++;
                }
            }
        }
    }

    @Nullable
    public V get(Object obj) {
        return getOrDefault(obj, null);
    }

    public V getOrDefault(Object obj, V v8) {
        int iIndexOfKey = indexOfKey(obj);
        return iIndexOfKey >= 0 ? (V) this.mArray[(iIndexOfKey << 1) + 1] : v8;
    }

    public int hashCode() {
        int[] iArr = this.mHashes;
        Object[] objArr = this.mArray;
        int i9 = this.mSize;
        int i10 = 1;
        int i11 = 0;
        int iHashCode = 0;
        while (i11 < i9) {
            Object obj = objArr[i10];
            iHashCode += (obj == null ? 0 : obj.hashCode()) ^ iArr[i11];
            i11++;
            i10 += 2;
        }
        return iHashCode;
    }

    int indexOf(Object obj, int i9) {
        int i10 = this.mSize;
        if (i10 == 0) {
            return -1;
        }
        int iBinarySearchHashes = binarySearchHashes(this.mHashes, i10, i9);
        if (iBinarySearchHashes < 0 || obj.equals(this.mArray[iBinarySearchHashes << 1])) {
            return iBinarySearchHashes;
        }
        int i11 = iBinarySearchHashes + 1;
        while (i11 < i10 && this.mHashes[i11] == i9) {
            if (obj.equals(this.mArray[i11 << 1])) {
                return i11;
            }
            i11++;
        }
        for (int i12 = iBinarySearchHashes - 1; i12 >= 0 && this.mHashes[i12] == i9; i12--) {
            if (obj.equals(this.mArray[i12 << 1])) {
                return i12;
            }
        }
        return i11 ^ (-1);
    }

    public int indexOfKey(@Nullable Object obj) {
        return obj == null ? indexOfNull() : indexOf(obj, obj.hashCode());
    }

    int indexOfNull() {
        int i9 = this.mSize;
        if (i9 == 0) {
            return -1;
        }
        int iBinarySearchHashes = binarySearchHashes(this.mHashes, i9, 0);
        if (iBinarySearchHashes < 0 || this.mArray[iBinarySearchHashes << 1] == null) {
            return iBinarySearchHashes;
        }
        int i10 = iBinarySearchHashes + 1;
        while (i10 < i9 && this.mHashes[i10] == 0) {
            if (this.mArray[i10 << 1] == null) {
                return i10;
            }
            i10++;
        }
        for (int i11 = iBinarySearchHashes - 1; i11 >= 0 && this.mHashes[i11] == 0; i11--) {
            if (this.mArray[i11 << 1] == null) {
                return i11;
            }
        }
        return i10 ^ (-1);
    }

    int indexOfValue(Object obj) {
        int i9 = this.mSize * 2;
        Object[] objArr = this.mArray;
        if (obj == null) {
            for (int i10 = 1; i10 < i9; i10 += 2) {
                if (objArr[i10] == null) {
                    return i10 >> 1;
                }
            }
            return -1;
        }
        for (int i11 = 1; i11 < i9; i11 += 2) {
            if (obj.equals(objArr[i11])) {
                return i11 >> 1;
            }
        }
        return -1;
    }

    public boolean isEmpty() {
        return this.mSize <= 0;
    }

    public K keyAt(int i9) {
        return (K) this.mArray[i9 << 1];
    }

    @Nullable
    public V put(K k9, V v8) {
        int i9;
        int iIndexOf;
        int i10 = this.mSize;
        if (k9 == null) {
            iIndexOf = indexOfNull();
            i9 = 0;
        } else {
            int iHashCode = k9.hashCode();
            i9 = iHashCode;
            iIndexOf = indexOf(k9, iHashCode);
        }
        if (iIndexOf >= 0) {
            int i11 = (iIndexOf << 1) + 1;
            Object[] objArr = this.mArray;
            V v9 = (V) objArr[i11];
            objArr[i11] = v8;
            return v9;
        }
        int i12 = iIndexOf ^ (-1);
        int[] iArr = this.mHashes;
        if (i10 >= iArr.length) {
            int i13 = 4;
            if (i10 >= 8) {
                i13 = (i10 >> 1) + i10;
            } else if (i10 >= 4) {
                i13 = 8;
            }
            Object[] objArr2 = this.mArray;
            allocArrays(i13);
            if (i10 != this.mSize) {
                throw new ConcurrentModificationException();
            }
            int[] iArr2 = this.mHashes;
            if (iArr2.length > 0) {
                System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
                System.arraycopy(objArr2, 0, this.mArray, 0, objArr2.length);
            }
            freeArrays(iArr, objArr2, i10);
        }
        if (i12 < i10) {
            int[] iArr3 = this.mHashes;
            int i14 = i12 + 1;
            System.arraycopy(iArr3, i12, iArr3, i14, i10 - i12);
            Object[] objArr3 = this.mArray;
            System.arraycopy(objArr3, i12 << 1, objArr3, i14 << 1, (this.mSize - i12) << 1);
        }
        int i15 = this.mSize;
        if (i10 == i15) {
            int[] iArr4 = this.mHashes;
            if (i12 < iArr4.length) {
                iArr4[i12] = i9;
                Object[] objArr4 = this.mArray;
                int i16 = i12 << 1;
                objArr4[i16] = k9;
                objArr4[i16 + 1] = v8;
                this.mSize = i15 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public void putAll(@NonNull SimpleArrayMap<? extends K, ? extends V> simpleArrayMap) {
        int i9 = simpleArrayMap.mSize;
        ensureCapacity(this.mSize + i9);
        if (this.mSize != 0) {
            for (int i10 = 0; i10 < i9; i10++) {
                put(simpleArrayMap.keyAt(i10), simpleArrayMap.valueAt(i10));
            }
        } else if (i9 > 0) {
            System.arraycopy(simpleArrayMap.mHashes, 0, this.mHashes, 0, i9);
            System.arraycopy(simpleArrayMap.mArray, 0, this.mArray, 0, i9 << 1);
            this.mSize = i9;
        }
    }

    @Nullable
    public V putIfAbsent(K k9, V v8) {
        V v9 = get(k9);
        return v9 == null ? put(k9, v8) : v9;
    }

    @Nullable
    public V remove(Object obj) {
        int iIndexOfKey = indexOfKey(obj);
        if (iIndexOfKey >= 0) {
            return removeAt(iIndexOfKey);
        }
        return null;
    }

    public V removeAt(int i9) {
        Object[] objArr = this.mArray;
        int i10 = i9 << 1;
        V v8 = (V) objArr[i10 + 1];
        int i11 = this.mSize;
        int i12 = 0;
        if (i11 <= 1) {
            freeArrays(this.mHashes, objArr, i11);
            this.mHashes = ContainerHelpers.EMPTY_INTS;
            this.mArray = ContainerHelpers.EMPTY_OBJECTS;
        } else {
            int i13 = i11 - 1;
            int[] iArr = this.mHashes;
            if (iArr.length <= 8 || i11 >= iArr.length / 3) {
                if (i9 < i13) {
                    int i14 = i9 + 1;
                    int i15 = i13 - i9;
                    System.arraycopy(iArr, i14, iArr, i9, i15);
                    Object[] objArr2 = this.mArray;
                    System.arraycopy(objArr2, i14 << 1, objArr2, i10, i15 << 1);
                }
                Object[] objArr3 = this.mArray;
                int i16 = i13 << 1;
                objArr3[i16] = null;
                objArr3[i16 + 1] = null;
            } else {
                allocArrays(i11 > 8 ? i11 + (i11 >> 1) : 8);
                if (i11 != this.mSize) {
                    throw new ConcurrentModificationException();
                }
                if (i9 > 0) {
                    System.arraycopy(iArr, 0, this.mHashes, 0, i9);
                    System.arraycopy(objArr, 0, this.mArray, 0, i10);
                }
                if (i9 < i13) {
                    int i17 = i9 + 1;
                    int i18 = i13 - i9;
                    System.arraycopy(iArr, i17, this.mHashes, i9, i18);
                    System.arraycopy(objArr, i17 << 1, this.mArray, i10, i18 << 1);
                }
            }
            i12 = i13;
        }
        if (i11 != this.mSize) {
            throw new ConcurrentModificationException();
        }
        this.mSize = i12;
        return v8;
    }

    @Nullable
    public V replace(K k9, V v8) {
        int iIndexOfKey = indexOfKey(k9);
        if (iIndexOfKey >= 0) {
            return setValueAt(iIndexOfKey, v8);
        }
        return null;
    }

    public V setValueAt(int i9, V v8) {
        int i10 = (i9 << 1) + 1;
        Object[] objArr = this.mArray;
        V v9 = (V) objArr[i10];
        objArr[i10] = v8;
        return v9;
    }

    public int size() {
        return this.mSize;
    }

    public String toString() {
        if (isEmpty()) {
            return JsonUtils.EMPTY_JSON;
        }
        StringBuilder sb = new StringBuilder(this.mSize * 28);
        sb.append('{');
        for (int i9 = 0; i9 < this.mSize; i9++) {
            if (i9 > 0) {
                sb.append(", ");
            }
            K kKeyAt = keyAt(i9);
            if (kKeyAt != this) {
                sb.append(kKeyAt);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            V vValueAt = valueAt(i9);
            if (vValueAt != this) {
                sb.append(vValueAt);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public V valueAt(int i9) {
        return (V) this.mArray[(i9 << 1) + 1];
    }

    public boolean remove(Object obj, Object obj2) {
        int iIndexOfKey = indexOfKey(obj);
        if (iIndexOfKey < 0) {
            return false;
        }
        V vValueAt = valueAt(iIndexOfKey);
        if (obj2 != vValueAt && (obj2 == null || !obj2.equals(vValueAt))) {
            return false;
        }
        removeAt(iIndexOfKey);
        return true;
    }

    public boolean replace(K k9, V v8, V v9) {
        int iIndexOfKey = indexOfKey(k9);
        if (iIndexOfKey < 0) {
            return false;
        }
        V vValueAt = valueAt(iIndexOfKey);
        if (vValueAt != v8 && (v8 == null || !v8.equals(vValueAt))) {
            return false;
        }
        setValueAt(iIndexOfKey, v9);
        return true;
    }

    public SimpleArrayMap(int i9) {
        if (i9 == 0) {
            this.mHashes = ContainerHelpers.EMPTY_INTS;
            this.mArray = ContainerHelpers.EMPTY_OBJECTS;
        } else {
            allocArrays(i9);
        }
        this.mSize = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SimpleArrayMap(SimpleArrayMap<K, V> simpleArrayMap) {
        this();
        if (simpleArrayMap != 0) {
            putAll(simpleArrayMap);
        }
    }
}
