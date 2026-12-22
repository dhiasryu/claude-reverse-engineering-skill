package androidx.core.util;

import android.util.SparseIntArray;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7165a;
import p073d7.InterfaceC7180p;
import p304w6.C9136g;
import p313x6.AbstractC9223x;

/* JADX INFO: loaded from: classes.dex */
public final class SparseIntArrayKt {
    public static final boolean contains(SparseIntArray contains, int i9) {
        C8232k.m26538f(contains, "$this$contains");
        return contains.indexOfKey(i9) >= 0;
    }

    public static final boolean containsKey(SparseIntArray containsKey, int i9) {
        C8232k.m26538f(containsKey, "$this$containsKey");
        return containsKey.indexOfKey(i9) >= 0;
    }

    public static final boolean containsValue(SparseIntArray containsValue, int i9) {
        C8232k.m26538f(containsValue, "$this$containsValue");
        return containsValue.indexOfValue(i9) >= 0;
    }

    public static final void forEach(SparseIntArray forEach, InterfaceC7180p<? super Integer, ? super Integer, C9136g> action) {
        C8232k.m26538f(forEach, "$this$forEach");
        C8232k.m26538f(action, "action");
        int size = forEach.size();
        for (int i9 = 0; i9 < size; i9++) {
            action.invoke(Integer.valueOf(forEach.keyAt(i9)), Integer.valueOf(forEach.valueAt(i9)));
        }
    }

    public static final int getOrDefault(SparseIntArray getOrDefault, int i9, int i10) {
        C8232k.m26538f(getOrDefault, "$this$getOrDefault");
        return getOrDefault.get(i9, i10);
    }

    public static final int getOrElse(SparseIntArray getOrElse, int i9, InterfaceC7165a<Integer> defaultValue) {
        C8232k.m26538f(getOrElse, "$this$getOrElse");
        C8232k.m26538f(defaultValue, "defaultValue");
        int iIndexOfKey = getOrElse.indexOfKey(i9);
        return iIndexOfKey >= 0 ? getOrElse.valueAt(iIndexOfKey) : defaultValue.invoke().intValue();
    }

    public static final int getSize(SparseIntArray size) {
        C8232k.m26538f(size, "$this$size");
        return size.size();
    }

    public static final boolean isEmpty(SparseIntArray isEmpty) {
        C8232k.m26538f(isEmpty, "$this$isEmpty");
        return isEmpty.size() == 0;
    }

    public static final boolean isNotEmpty(SparseIntArray isNotEmpty) {
        C8232k.m26538f(isNotEmpty, "$this$isNotEmpty");
        return isNotEmpty.size() != 0;
    }

    public static final AbstractC9223x keyIterator(final SparseIntArray keyIterator) {
        C8232k.m26538f(keyIterator, "$this$keyIterator");
        return new AbstractC9223x() { // from class: androidx.core.util.SparseIntArrayKt.keyIterator.1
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

    public static final SparseIntArray plus(SparseIntArray plus, SparseIntArray other) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(other, "other");
        SparseIntArray sparseIntArray = new SparseIntArray(plus.size() + other.size());
        putAll(sparseIntArray, plus);
        putAll(sparseIntArray, other);
        return sparseIntArray;
    }

    public static final void putAll(SparseIntArray putAll, SparseIntArray other) {
        C8232k.m26538f(putAll, "$this$putAll");
        C8232k.m26538f(other, "other");
        int size = other.size();
        for (int i9 = 0; i9 < size; i9++) {
            putAll.put(other.keyAt(i9), other.valueAt(i9));
        }
    }

    public static final boolean remove(SparseIntArray remove, int i9, int i10) {
        C8232k.m26538f(remove, "$this$remove");
        int iIndexOfKey = remove.indexOfKey(i9);
        if (iIndexOfKey < 0 || i10 != remove.valueAt(iIndexOfKey)) {
            return false;
        }
        remove.removeAt(iIndexOfKey);
        return true;
    }

    public static final void set(SparseIntArray set, int i9, int i10) {
        C8232k.m26538f(set, "$this$set");
        set.put(i9, i10);
    }

    public static final AbstractC9223x valueIterator(final SparseIntArray valueIterator) {
        C8232k.m26538f(valueIterator, "$this$valueIterator");
        return new AbstractC9223x() { // from class: androidx.core.util.SparseIntArrayKt.valueIterator.1
            private int index;

            public final int getIndex() {
                return this.index;
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.index < valueIterator.size();
            }

            @Override // p313x6.AbstractC9223x
            public int nextInt() {
                int i9 = this.index;
                this.index = i9 + 1;
                return valueIterator.valueAt(i9);
            }

            public final void setIndex(int i9) {
                this.index = i9;
            }
        };
    }
}
