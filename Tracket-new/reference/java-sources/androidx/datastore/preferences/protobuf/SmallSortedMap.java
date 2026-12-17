package androidx.datastore.preferences.protobuf;

import androidx.datastore.preferences.protobuf.FieldSet.FieldDescriptorLite;
import defpackage.l46;
import defpackage.wx3;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
class SmallSortedMap<K extends FieldSet.FieldDescriptorLite<K>> extends AbstractMap<K, Object> {
    static final int DEFAULT_FIELD_MAP_ARRAY_SIZE = 16;
    private static final int MAX_ARRAY_SIZE = 2147483639;
    private Object[] entries;
    private boolean isImmutable;
    private volatile boolean isSortedAndDedupped;
    private volatile SmallSortedMap<K>.EntrySet lazyEntrySet;
    private int size;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private class EntryIterator implements Iterator<Map.Entry<K, Object>> {
        private int pos;

        private EntryIterator() {
            this.pos = -1;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            SmallSortedMap.this.ensureSortedAndDeduplicated();
            return this.pos + 1 < SmallSortedMap.this.size;
        }

        @Override // java.util.Iterator
        public Map.Entry<K, Object> next() {
            SmallSortedMap.this.ensureSortedAndDeduplicated();
            if (!hasNext()) {
                wx3.b();
                return null;
            }
            Object[] objArr = SmallSortedMap.this.entries;
            int i = this.pos + 1;
            this.pos = i;
            return (Entry) objArr[i];
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private class EntrySet extends AbstractSet<Map.Entry<K, Object>> {
        private EntrySet() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = SmallSortedMap.this.get(entry.getKey());
            Object value = entry.getValue();
            if (obj2 != value) {
                return obj2 != null && obj2.equals(value);
            }
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<Map.Entry<K, Object>> iterator() {
            SmallSortedMap.this.ensureSortedAndDeduplicated();
            return new EntryIterator();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return SmallSortedMap.this.size();
        }
    }

    public SmallSortedMap(int i) {
        this.isImmutable = false;
        this.entries = new Object[i];
        this.size = 0;
        this.isSortedAndDedupped = true;
    }

    private int binarySearch(K k) {
        int i = this.size - 1;
        int i2 = 0;
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            int iCompareTo = ((Entry) this.entries[i3]).getKey().compareTo(k);
            if (iCompareTo < 0) {
                i2 = i3 + 1;
            } else {
                if (iCompareTo <= 0) {
                    return i3;
                }
                i = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void checkMutable() {
        if (this.isImmutable) {
            l46.x();
        }
    }

    private void ensureCapacity(int i) {
        Object[] objArr = this.entries;
        if (objArr == null || objArr.length == 0) {
            this.entries = new Object[Math.max(16, i)];
            return;
        }
        if (i > objArr.length) {
            if (!this.isSortedAndDedupped) {
                ensureSortedAndDeduplicated();
                if (i <= this.entries.length) {
                    return;
                }
            }
            Object[] objArr2 = this.entries;
            int length = objArr2.length;
            int i2 = length + (length >> 1);
            if (i2 - i >= 0) {
                i = i2;
            }
            if (i - MAX_ARRAY_SIZE > 0) {
                i = MAX_ARRAY_SIZE;
            }
            this.entries = Arrays.copyOf(objArr2, i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:23:0x0042 A[Catch: all -> 0x005c, TryCatch #0 {, blocks: (B:7:0x0009, B:9:0x000d, B:11:0x000f, B:13:0x0014, B:15:0x0016, B:16:0x001d, B:18:0x0021, B:20:0x0029, B:22:0x003d, B:24:0x0048, B:23:0x0042, B:26:0x004d, B:27:0x0056, B:28:0x0058), top: B:35:0x0009 }] */
    public void ensureSortedAndDeduplicated() {
        int i;
        if (this.isImmutable || this.isSortedAndDedupped) {
            return;
        }
        synchronized (this) {
            if (this.isSortedAndDedupped) {
                return;
            }
            int i2 = this.size;
            if (i2 <= 1) {
                return;
            }
            int i3 = 0;
            Arrays.sort(this.entries, 0, i2);
            int i4 = 0;
            while (true) {
                i = this.size;
                if (i3 >= i) {
                    break;
                }
                Object[] objArr = this.entries;
                Entry entry = (Entry) objArr[i3];
                if (i4 > 0) {
                    int i5 = i4 - 1;
                    if (((Entry) objArr[i5]).getKey().equals(entry.getKey())) {
                        this.entries[i5] = entry;
                    } else {
                        this.entries[i4] = entry;
                        i4++;
                    }
                } else {
                    this.entries[i4] = entry;
                    i4++;
                }
                i3++;
            }
            if (i4 < i) {
                this.size = i4;
                Object[] objArr2 = this.entries;
                Arrays.fill(objArr2, i4, objArr2.length, (Object) null);
            }
            this.isSortedAndDedupped = true;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        checkMutable();
        if (this.size != 0) {
            this.entries = null;
            this.size = 0;
            this.isSortedAndDedupped = true;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        ensureSortedAndDeduplicated();
        return binarySearch((FieldSet.FieldDescriptorLite) obj) >= 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<K, Object>> entrySet() {
        ensureSortedAndDeduplicated();
        if (this.lazyEntrySet == null) {
            this.lazyEntrySet = new EntrySet();
        }
        return this.lazyEntrySet;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SmallSortedMap)) {
            return super.equals(obj);
        }
        SmallSortedMap smallSortedMap = (SmallSortedMap) obj;
        int size = size();
        if (size != smallSortedMap.size()) {
            return false;
        }
        Object[] objArr = this.entries;
        Object[] objArr2 = smallSortedMap.entries;
        for (int i = 0; i < size; i++) {
            if (!objArr[i].equals(objArr2[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        ensureSortedAndDeduplicated();
        int iBinarySearch = binarySearch((FieldSet.FieldDescriptorLite) obj);
        if (iBinarySearch >= 0) {
            return ((Entry) this.entries[iBinarySearch]).getValue();
        }
        return null;
    }

    public Map.Entry<K, Object> getArrayEntryAt(int i) {
        ensureSortedAndDeduplicated();
        if (i < this.size) {
            return (Entry) this.entries[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int hashCode() {
        int size = size();
        int iHashCode = 0;
        for (int i = 0; i < size; i++) {
            iHashCode += this.entries[i].hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean isEmpty() {
        return this.size == 0;
    }

    public boolean isImmutable() {
        return this.isImmutable;
    }

    public void makeImmutable() {
        if (this.isImmutable) {
            return;
        }
        ensureSortedAndDeduplicated();
        if (this.entries != null) {
            for (int i = 0; i < this.size; i++) {
                Entry entry = (Entry) this.entries[i];
                if (entry.getKey().isRepeated()) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        this.isImmutable = true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object put(K k, Object obj) {
        checkMutable();
        Objects.requireNonNull(k);
        boolean z = this.isSortedAndDedupped;
        int i = this.size;
        if (i > 0) {
            int iCompareTo = k.compareTo(((Entry) this.entries[i - 1]).getKey());
            if (iCompareTo < 0) {
                z = false;
            } else if (iCompareTo == 0) {
                ((Entry) this.entries[this.size - 1]).setValue(obj);
                return null;
            }
        }
        ensureCapacity(this.size + 1);
        Object[] objArr = this.entries;
        int i2 = this.size;
        this.size = i2 + 1;
        objArr[i2] = new Entry(k, obj);
        this.isSortedAndDedupped = z;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void putAll(Map<? extends K, ?> map) {
        checkMutable();
        boolean z = map instanceof SmallSortedMap;
        int i = this.size;
        if (!z) {
            ensureCapacity(map.size() + i);
            for (Map.Entry<? extends K, ?> entry : map.entrySet()) {
                put((FieldSet.FieldDescriptorLite) entry.getKey(), entry.getValue());
            }
            return;
        }
        SmallSortedMap smallSortedMap = (SmallSortedMap) map;
        ensureCapacity(i + smallSortedMap.size);
        int i2 = this.size;
        int i3 = smallSortedMap.size + i2;
        for (int i4 = i2; i4 < i3; i4++) {
            Entry entry2 = (Entry) smallSortedMap.entries[i4 - i2];
            put(entry2.getKey(), entry2.getValue());
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        checkMutable();
        ensureSortedAndDeduplicated();
        int iBinarySearch = binarySearch((FieldSet.FieldDescriptorLite) obj);
        if (iBinarySearch < 0) {
            return null;
        }
        Object value = ((Entry) this.entries[iBinarySearch]).getValue();
        Object[] objArr = this.entries;
        System.arraycopy(objArr, iBinarySearch + 1, objArr, iBinarySearch, (this.size - iBinarySearch) - 1);
        Object[] objArr2 = this.entries;
        int i = this.size - 1;
        this.size = i;
        objArr2[i] = null;
        return value;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        ensureSortedAndDeduplicated();
        return this.size;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private class Entry implements Map.Entry<K, Object>, Comparable<SmallSortedMap<K>.Entry> {
        private final K key;
        private Object value;

        public Entry(K k, Object obj) {
            this.key = k;
            this.value = obj;
        }

        @Override // java.lang.Comparable
        public int compareTo(SmallSortedMap<K>.Entry entry) {
            return getKey().compareTo(entry.getKey());
        }

        @Override // java.util.Map.Entry
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            return equals(this.key, entry.getKey()) && equals(this.value, entry.getValue());
        }

        @Override // java.util.Map.Entry
        public Object getValue() {
            return this.value;
        }

        @Override // java.util.Map.Entry
        public int hashCode() {
            K k = this.key;
            int iHashCode = k == null ? 0 : k.hashCode();
            Object obj = this.value;
            return iHashCode ^ (obj != null ? obj.hashCode() : 0);
        }

        @Override // java.util.Map.Entry
        public Object setValue(Object obj) {
            SmallSortedMap.this.checkMutable();
            Object obj2 = this.value;
            this.value = obj;
            return obj2;
        }

        public String toString() {
            return this.key + "=" + this.value;
        }

        @Override // java.util.Map.Entry
        public K getKey() {
            return this.key;
        }

        private boolean equals(Object obj, Object obj2) {
            if (obj == null) {
                return obj2 == null;
            }
            return obj.equals(obj2);
        }
    }

    public SmallSortedMap() {
        this.isImmutable = false;
        this.entries = null;
        this.size = 0;
        this.isSortedAndDedupped = true;
    }
}
