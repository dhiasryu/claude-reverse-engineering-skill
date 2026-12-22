package androidx.core.util;

import android.util.LongSparseArray;
import androidx.annotation.RequiresApi;
import java.util.Iterator;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7165a;
import p073d7.InterfaceC7180p;
import p083e7.InterfaceC7261a;
import p304w6.C9136g;
import p313x6.AbstractC9224y;

/* JADX INFO: loaded from: classes.dex */
public final class LongSparseArrayKt {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: androidx.core.util.LongSparseArrayKt$valueIterator$1 */
    public static final class C03971<T> implements Iterator<T>, InterfaceC7261a {
        final /* synthetic */ LongSparseArray $this_valueIterator;
        private int index;

        C03971(LongSparseArray<T> longSparseArray) {
            this.$this_valueIterator = longSparseArray;
        }

        public final int getIndex() {
            return this.index;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.index < this.$this_valueIterator.size();
        }

        @Override // java.util.Iterator
        public T next() {
            int i9 = this.index;
            this.index = i9 + 1;
            return (T) this.$this_valueIterator.valueAt(i9);
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }

        public final void setIndex(int i9) {
            this.index = i9;
        }
    }

    @RequiresApi(16)
    public static final <T> boolean contains(LongSparseArray<T> contains, long j9) {
        C8232k.m26538f(contains, "$this$contains");
        return contains.indexOfKey(j9) >= 0;
    }

    @RequiresApi(16)
    public static final <T> boolean containsKey(LongSparseArray<T> containsKey, long j9) {
        C8232k.m26538f(containsKey, "$this$containsKey");
        return containsKey.indexOfKey(j9) >= 0;
    }

    @RequiresApi(16)
    public static final <T> boolean containsValue(LongSparseArray<T> containsValue, T t9) {
        C8232k.m26538f(containsValue, "$this$containsValue");
        return containsValue.indexOfValue(t9) >= 0;
    }

    @RequiresApi(16)
    public static final <T> void forEach(LongSparseArray<T> forEach, InterfaceC7180p<? super Long, ? super T, C9136g> action) {
        C8232k.m26538f(forEach, "$this$forEach");
        C8232k.m26538f(action, "action");
        int size = forEach.size();
        for (int i9 = 0; i9 < size; i9++) {
            action.invoke(Long.valueOf(forEach.keyAt(i9)), forEach.valueAt(i9));
        }
    }

    @RequiresApi(16)
    public static final <T> T getOrDefault(LongSparseArray<T> getOrDefault, long j9, T t9) {
        C8232k.m26538f(getOrDefault, "$this$getOrDefault");
        T t10 = getOrDefault.get(j9);
        return t10 != null ? t10 : t9;
    }

    @RequiresApi(16)
    public static final <T> T getOrElse(LongSparseArray<T> getOrElse, long j9, InterfaceC7165a<? extends T> defaultValue) {
        C8232k.m26538f(getOrElse, "$this$getOrElse");
        C8232k.m26538f(defaultValue, "defaultValue");
        T t9 = getOrElse.get(j9);
        return t9 != null ? t9 : defaultValue.invoke();
    }

    @RequiresApi(16)
    public static final <T> int getSize(LongSparseArray<T> size) {
        C8232k.m26538f(size, "$this$size");
        return size.size();
    }

    @RequiresApi(16)
    public static final <T> boolean isEmpty(LongSparseArray<T> isEmpty) {
        C8232k.m26538f(isEmpty, "$this$isEmpty");
        return isEmpty.size() == 0;
    }

    @RequiresApi(16)
    public static final <T> boolean isNotEmpty(LongSparseArray<T> isNotEmpty) {
        C8232k.m26538f(isNotEmpty, "$this$isNotEmpty");
        return isNotEmpty.size() != 0;
    }

    @RequiresApi(16)
    public static final <T> AbstractC9224y keyIterator(final LongSparseArray<T> keyIterator) {
        C8232k.m26538f(keyIterator, "$this$keyIterator");
        return new AbstractC9224y() { // from class: androidx.core.util.LongSparseArrayKt.keyIterator.1
            private int index;

            public final int getIndex() {
                return this.index;
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.index < keyIterator.size();
            }

            @Override // p313x6.AbstractC9224y
            public long nextLong() {
                int i9 = this.index;
                this.index = i9 + 1;
                return keyIterator.keyAt(i9);
            }

            public final void setIndex(int i9) {
                this.index = i9;
            }
        };
    }

    @RequiresApi(16)
    public static final <T> LongSparseArray<T> plus(LongSparseArray<T> plus, LongSparseArray<T> other) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(other, "other");
        LongSparseArray<T> longSparseArray = new LongSparseArray<>(plus.size() + other.size());
        putAll(longSparseArray, plus);
        putAll(longSparseArray, other);
        return longSparseArray;
    }

    @RequiresApi(16)
    public static final <T> void putAll(LongSparseArray<T> putAll, LongSparseArray<T> other) {
        C8232k.m26538f(putAll, "$this$putAll");
        C8232k.m26538f(other, "other");
        int size = other.size();
        for (int i9 = 0; i9 < size; i9++) {
            putAll.put(other.keyAt(i9), other.valueAt(i9));
        }
    }

    @RequiresApi(16)
    public static final <T> boolean remove(LongSparseArray<T> remove, long j9, T t9) {
        C8232k.m26538f(remove, "$this$remove");
        int iIndexOfKey = remove.indexOfKey(j9);
        if (iIndexOfKey < 0 || !C8232k.m26533a(t9, remove.valueAt(iIndexOfKey))) {
            return false;
        }
        remove.removeAt(iIndexOfKey);
        return true;
    }

    @RequiresApi(16)
    public static final <T> void set(LongSparseArray<T> set, long j9, T t9) {
        C8232k.m26538f(set, "$this$set");
        set.put(j9, t9);
    }

    @RequiresApi(16)
    public static final <T> Iterator<T> valueIterator(LongSparseArray<T> valueIterator) {
        C8232k.m26538f(valueIterator, "$this$valueIterator");
        return new C03971(valueIterator);
    }
}
