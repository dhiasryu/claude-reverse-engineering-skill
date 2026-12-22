package androidx.core.util;

import android.util.SparseArray;
import java.util.Iterator;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7165a;
import p073d7.InterfaceC7180p;
import p083e7.InterfaceC7261a;
import p304w6.C9136g;
import p313x6.AbstractC9223x;

/* JADX INFO: loaded from: classes.dex */
public final class SparseArrayKt {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: androidx.core.util.SparseArrayKt$valueIterator$1 */
    public static final class C04041<T> implements Iterator<T>, InterfaceC7261a {
        final /* synthetic */ SparseArray $this_valueIterator;
        private int index;

        C04041(SparseArray<T> sparseArray) {
            this.$this_valueIterator = sparseArray;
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

    public static final <T> boolean contains(SparseArray<T> contains, int i9) {
        C8232k.m26538f(contains, "$this$contains");
        return contains.indexOfKey(i9) >= 0;
    }

    public static final <T> boolean containsKey(SparseArray<T> containsKey, int i9) {
        C8232k.m26538f(containsKey, "$this$containsKey");
        return containsKey.indexOfKey(i9) >= 0;
    }

    public static final <T> boolean containsValue(SparseArray<T> containsValue, T t9) {
        C8232k.m26538f(containsValue, "$this$containsValue");
        return containsValue.indexOfValue(t9) >= 0;
    }

    public static final <T> void forEach(SparseArray<T> forEach, InterfaceC7180p<? super Integer, ? super T, C9136g> action) {
        C8232k.m26538f(forEach, "$this$forEach");
        C8232k.m26538f(action, "action");
        int size = forEach.size();
        for (int i9 = 0; i9 < size; i9++) {
            action.invoke(Integer.valueOf(forEach.keyAt(i9)), forEach.valueAt(i9));
        }
    }

    public static final <T> T getOrDefault(SparseArray<T> getOrDefault, int i9, T t9) {
        C8232k.m26538f(getOrDefault, "$this$getOrDefault");
        T t10 = getOrDefault.get(i9);
        return t10 != null ? t10 : t9;
    }

    public static final <T> T getOrElse(SparseArray<T> getOrElse, int i9, InterfaceC7165a<? extends T> defaultValue) {
        C8232k.m26538f(getOrElse, "$this$getOrElse");
        C8232k.m26538f(defaultValue, "defaultValue");
        T t9 = getOrElse.get(i9);
        return t9 != null ? t9 : defaultValue.invoke();
    }

    public static final <T> int getSize(SparseArray<T> size) {
        C8232k.m26538f(size, "$this$size");
        return size.size();
    }

    public static final <T> boolean isEmpty(SparseArray<T> isEmpty) {
        C8232k.m26538f(isEmpty, "$this$isEmpty");
        return isEmpty.size() == 0;
    }

    public static final <T> boolean isNotEmpty(SparseArray<T> isNotEmpty) {
        C8232k.m26538f(isNotEmpty, "$this$isNotEmpty");
        return isNotEmpty.size() != 0;
    }

    public static final <T> AbstractC9223x keyIterator(final SparseArray<T> keyIterator) {
        C8232k.m26538f(keyIterator, "$this$keyIterator");
        return new AbstractC9223x() { // from class: androidx.core.util.SparseArrayKt.keyIterator.1
            private int index;

            public final int getIndex() {
                return this.index;
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.index < keyIterator.size();
            }

            @Override // p313x6.AbstractC9223x
            public int nextInt() {
                int i9 = this.index;
                this.index = i9 + 1;
                return keyIterator.keyAt(i9);
            }

            public final void setIndex(int i9) {
                this.index = i9;
            }
        };
    }

    public static final <T> SparseArray<T> plus(SparseArray<T> plus, SparseArray<T> other) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(other, "other");
        SparseArray<T> sparseArray = new SparseArray<>(plus.size() + other.size());
        putAll(sparseArray, plus);
        putAll(sparseArray, other);
        return sparseArray;
    }

    public static final <T> void putAll(SparseArray<T> putAll, SparseArray<T> other) {
        C8232k.m26538f(putAll, "$this$putAll");
        C8232k.m26538f(other, "other");
        int size = other.size();
        for (int i9 = 0; i9 < size; i9++) {
            putAll.put(other.keyAt(i9), other.valueAt(i9));
        }
    }

    public static final <T> boolean remove(SparseArray<T> remove, int i9, T t9) {
        C8232k.m26538f(remove, "$this$remove");
        int iIndexOfKey = remove.indexOfKey(i9);
        if (iIndexOfKey < 0 || !C8232k.m26533a(t9, remove.valueAt(iIndexOfKey))) {
            return false;
        }
        remove.removeAt(iIndexOfKey);
        return true;
    }

    public static final <T> void set(SparseArray<T> set, int i9, T t9) {
        C8232k.m26538f(set, "$this$set");
        set.put(i9, t9);
    }

    public static final <T> Iterator<T> valueIterator(SparseArray<T> valueIterator) {
        C8232k.m26538f(valueIterator, "$this$valueIterator");
        return new C04041(valueIterator);
    }
}
