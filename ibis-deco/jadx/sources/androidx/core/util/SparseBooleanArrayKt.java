package androidx.core.util;

import android.util.SparseBooleanArray;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7165a;
import p073d7.InterfaceC7180p;
import p304w6.C9136g;
import p313x6.AbstractC9206h;
import p313x6.AbstractC9223x;

/* JADX INFO: loaded from: classes.dex */
public final class SparseBooleanArrayKt {
    public static final boolean contains(SparseBooleanArray contains, int i9) {
        C8232k.m26538f(contains, "$this$contains");
        return contains.indexOfKey(i9) >= 0;
    }

    public static final boolean containsKey(SparseBooleanArray containsKey, int i9) {
        C8232k.m26538f(containsKey, "$this$containsKey");
        return containsKey.indexOfKey(i9) >= 0;
    }

    public static final boolean containsValue(SparseBooleanArray containsValue, boolean z8) {
        C8232k.m26538f(containsValue, "$this$containsValue");
        return containsValue.indexOfValue(z8) >= 0;
    }

    public static final void forEach(SparseBooleanArray forEach, InterfaceC7180p<? super Integer, ? super Boolean, C9136g> action) {
        C8232k.m26538f(forEach, "$this$forEach");
        C8232k.m26538f(action, "action");
        int size = forEach.size();
        for (int i9 = 0; i9 < size; i9++) {
            action.invoke(Integer.valueOf(forEach.keyAt(i9)), Boolean.valueOf(forEach.valueAt(i9)));
        }
    }

    public static final boolean getOrDefault(SparseBooleanArray getOrDefault, int i9, boolean z8) {
        C8232k.m26538f(getOrDefault, "$this$getOrDefault");
        return getOrDefault.get(i9, z8);
    }

    public static final boolean getOrElse(SparseBooleanArray getOrElse, int i9, InterfaceC7165a<Boolean> defaultValue) {
        C8232k.m26538f(getOrElse, "$this$getOrElse");
        C8232k.m26538f(defaultValue, "defaultValue");
        int iIndexOfKey = getOrElse.indexOfKey(i9);
        return iIndexOfKey >= 0 ? getOrElse.valueAt(iIndexOfKey) : defaultValue.invoke().booleanValue();
    }

    public static final int getSize(SparseBooleanArray size) {
        C8232k.m26538f(size, "$this$size");
        return size.size();
    }

    public static final boolean isEmpty(SparseBooleanArray isEmpty) {
        C8232k.m26538f(isEmpty, "$this$isEmpty");
        return isEmpty.size() == 0;
    }

    public static final boolean isNotEmpty(SparseBooleanArray isNotEmpty) {
        C8232k.m26538f(isNotEmpty, "$this$isNotEmpty");
        return isNotEmpty.size() != 0;
    }

    public static final AbstractC9223x keyIterator(final SparseBooleanArray keyIterator) {
        C8232k.m26538f(keyIterator, "$this$keyIterator");
        return new AbstractC9223x() { // from class: androidx.core.util.SparseBooleanArrayKt.keyIterator.1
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

    public static final SparseBooleanArray plus(SparseBooleanArray plus, SparseBooleanArray other) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(other, "other");
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray(plus.size() + other.size());
        putAll(sparseBooleanArray, plus);
        putAll(sparseBooleanArray, other);
        return sparseBooleanArray;
    }

    public static final void putAll(SparseBooleanArray putAll, SparseBooleanArray other) {
        C8232k.m26538f(putAll, "$this$putAll");
        C8232k.m26538f(other, "other");
        int size = other.size();
        for (int i9 = 0; i9 < size; i9++) {
            putAll.put(other.keyAt(i9), other.valueAt(i9));
        }
    }

    public static final boolean remove(SparseBooleanArray remove, int i9, boolean z8) {
        C8232k.m26538f(remove, "$this$remove");
        int iIndexOfKey = remove.indexOfKey(i9);
        if (iIndexOfKey < 0 || z8 != remove.valueAt(iIndexOfKey)) {
            return false;
        }
        remove.delete(i9);
        return true;
    }

    public static final void set(SparseBooleanArray set, int i9, boolean z8) {
        C8232k.m26538f(set, "$this$set");
        set.put(i9, z8);
    }

    public static final AbstractC9206h valueIterator(final SparseBooleanArray valueIterator) {
        C8232k.m26538f(valueIterator, "$this$valueIterator");
        return new AbstractC9206h() { // from class: androidx.core.util.SparseBooleanArrayKt.valueIterator.1
            private int index;

            public final int getIndex() {
                return this.index;
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.index < valueIterator.size();
            }

            @Override // p313x6.AbstractC9206h
            public boolean nextBoolean() {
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
