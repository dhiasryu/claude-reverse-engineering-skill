package androidx.core.util;

import android.util.Range;
import androidx.annotation.RequiresApi;
import kotlin.jvm.internal.C8232k;
import p093f7.InterfaceC7294a;

/* JADX INFO: loaded from: classes.dex */
public final class RangeKt {
    @RequiresApi(21)
    public static final <T extends Comparable<? super T>> Range<T> and(Range<T> and, Range<T> other) {
        C8232k.m26538f(and, "$this$and");
        C8232k.m26538f(other, "other");
        Range<T> rangeIntersect = and.intersect(other);
        C8232k.m26534b(rangeIntersect, "intersect(other)");
        return rangeIntersect;
    }

    @RequiresApi(21)
    public static final <T extends Comparable<? super T>> Range<T> plus(Range<T> plus, T value) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(value, "value");
        Range<T> rangeExtend = plus.extend(value);
        C8232k.m26534b(rangeExtend, "extend(value)");
        return rangeExtend;
    }

    @RequiresApi(21)
    public static final <T extends Comparable<? super T>> Range<T> rangeTo(T rangeTo, T that) {
        C8232k.m26538f(rangeTo, "$this$rangeTo");
        C8232k.m26538f(that, "that");
        return new Range<>(rangeTo, that);
    }

    @RequiresApi(21)
    public static final <T extends Comparable<? super T>> InterfaceC7294a<T> toClosedRange(final Range<T> toClosedRange) {
        C8232k.m26538f(toClosedRange, "$this$toClosedRange");
        return (InterfaceC7294a<T>) new InterfaceC7294a<T>() { // from class: androidx.core.util.RangeKt.toClosedRange.1
            /* JADX WARN: Incorrect types in method signature: (TT;)Z */
            public boolean contains(Comparable value) {
                C8232k.m26538f(value, "value");
                return InterfaceC7294a.a.m23431a(this, value);
            }

            /* JADX WARN: Incorrect return type in method signature: ()TT; */
            @Override // p093f7.InterfaceC7294a
            public Comparable getEndInclusive() {
                return toClosedRange.getUpper();
            }

            /* JADX WARN: Incorrect return type in method signature: ()TT; */
            @Override // p093f7.InterfaceC7294a
            public Comparable getStart() {
                return toClosedRange.getLower();
            }

            public boolean isEmpty() {
                return InterfaceC7294a.a.m23432b(this);
            }
        };
    }

    @RequiresApi(21)
    public static final <T extends Comparable<? super T>> Range<T> toRange(InterfaceC7294a<T> toRange) {
        C8232k.m26538f(toRange, "$this$toRange");
        return new Range<>(toRange.getStart(), toRange.getEndInclusive());
    }

    @RequiresApi(21)
    public static final <T extends Comparable<? super T>> Range<T> plus(Range<T> plus, Range<T> other) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(other, "other");
        Range<T> rangeExtend = plus.extend(other);
        C8232k.m26534b(rangeExtend, "extend(other)");
        return rangeExtend;
    }
}
