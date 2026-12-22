package androidx.core.util;

import android.util.SparseLongArray;
import androidx.annotation.RequiresApi;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7165a;
import p073d7.InterfaceC7180p;
import p304w6.C9136g;
import p313x6.AbstractC9223x;
import p313x6.AbstractC9224y;

/* JADX INFO: loaded from: classes.dex */
public final class SparseLongArrayKt {
    @RequiresApi(18)
    public static final boolean contains(SparseLongArray contains, int i9) {
        C8232k.m26538f(contains, "$this$contains");
        return contains.indexOfKey(i9) >= 0;
    }

    @RequiresApi(18)
    public static final boolean containsKey(SparseLongArray containsKey, int i9) {
        C8232k.m26538f(containsKey, "$this$containsKey");
        return containsKey.indexOfKey(i9) >= 0;
    }

    @RequiresApi(18)
    public static final boolean containsValue(SparseLongArray containsValue, long j9) {
        C8232k.m26538f(containsValue, "$this$containsValue");
        return containsValue.indexOfValue(j9) >= 0;
    }

    @RequiresApi(18)
    public static final void forEach(SparseLongArray forEach, InterfaceC7180p<? super Integer, ? super Long, C9136g> action) {
        C8232k.m26538f(forEach, "$this$forEach");
        C8232k.m26538f(action, "action");
        int size = forEach.size();
        for (int i9 = 0; i9 < size; i9++) {
            action.invoke(Integer.valueOf(forEach.keyAt(i9)), Long.valueOf(forEach.valueAt(i9)));
        }
    }

    @RequiresApi(18)
    public static final long getOrDefault(SparseLongArray getOrDefault, int i9, long j9) {
        C8232k.m26538f(getOrDefault, "$this$getOrDefault");
        return getOrDefault.get(i9, j9);
    }

    @RequiresApi(18)
    public static final long getOrElse(SparseLongArray getOrElse, int i9, InterfaceC7165a<Long> defaultValue) {
        C8232k.m26538f(getOrElse, "$this$getOrElse");
        C8232k.m26538f(defaultValue, "defaultValue");
        int iIndexOfKey = getOrElse.indexOfKey(i9);
        return iIndexOfKey >= 0 ? getOrElse.valueAt(iIndexOfKey) : defaultValue.invoke().longValue();
    }

    @RequiresApi(18)
    public static final int getSize(SparseLongArray size) {
        C8232k.m26538f(size, "$this$size");
        return size.size();
    }

    @RequiresApi(18)
    public static final boolean isEmpty(SparseLongArray isEmpty) {
        C8232k.m26538f(isEmpty, "$this$isEmpty");
        return isEmpty.size() == 0;
    }

    @RequiresApi(18)
    public static final boolean isNotEmpty(SparseLongArray isNotEmpty) {
        C8232k.m26538f(isNotEmpty, "$this$isNotEmpty");
        return isNotEmpty.size() != 0;
    }

    @RequiresApi(18)
    public static final AbstractC9223x keyIterator(final SparseLongArray keyIterator) {
        C8232k.m26538f(keyIterator, "$this$keyIterator");
        return new AbstractC9223x() { // from class: androidx.core.util.SparseLongArrayKt.keyIterator.1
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

    @RequiresApi(18)
    public static final SparseLongArray plus(SparseLongArray plus, SparseLongArray other) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(other, "other");
        SparseLongArray sparseLongArray = new SparseLongArray(plus.size() + other.size());
        putAll(sparseLongArray, plus);
        putAll(sparseLongArray, other);
        return sparseLongArray;
    }

    @RequiresApi(18)
    public static final void putAll(SparseLongArray putAll, SparseLongArray other) {
        C8232k.m26538f(putAll, "$this$putAll");
        C8232k.m26538f(other, "other");
        int size = other.size();
        for (int i9 = 0; i9 < size; i9++) {
            putAll.put(other.keyAt(i9), other.valueAt(i9));
        }
    }

    @RequiresApi(18)
    public static final boolean remove(SparseLongArray remove, int i9, long j9) {
        C8232k.m26538f(remove, "$this$remove");
        int iIndexOfKey = remove.indexOfKey(i9);
        if (iIndexOfKey < 0 || j9 != remove.valueAt(iIndexOfKey)) {
            return false;
        }
        remove.removeAt(iIndexOfKey);
        return true;
    }

    @RequiresApi(18)
    public static final void set(SparseLongArray set, int i9, long j9) {
        C8232k.m26538f(set, "$this$set");
        set.put(i9, j9);
    }

    @RequiresApi(18)
    public static final AbstractC9224y valueIterator(final SparseLongArray valueIterator) {
        C8232k.m26538f(valueIterator, "$this$valueIterator");
        return new AbstractC9224y() { // from class: androidx.core.util.SparseLongArrayKt.valueIterator.1
            private int index;

            public final int getIndex() {
                return this.index;
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.index < valueIterator.size();
            }

            @Override // p313x6.AbstractC9224y
            public long nextLong() {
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
