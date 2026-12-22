package p313x6;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: x6.f */
/* JADX INFO: loaded from: classes2.dex */
public class C9202f extends C9200e {
    /* JADX INFO: renamed from: d */
    public static <T> boolean m31382d(T[] contains, T t9) {
        C8232k.m26537e(contains, "$this$contains");
        return m31384f(contains, t9) >= 0;
    }

    /* JADX INFO: renamed from: e */
    public static int m31383e(int[] lastIndex) {
        C8232k.m26537e(lastIndex, "$this$lastIndex");
        return lastIndex.length - 1;
    }

    /* JADX INFO: renamed from: f */
    public static final <T> int m31384f(T[] indexOf, T t9) {
        C8232k.m26537e(indexOf, "$this$indexOf");
        int i9 = 0;
        if (t9 == null) {
            int length = indexOf.length;
            while (i9 < length) {
                if (indexOf[i9] == null) {
                    return i9;
                }
                i9++;
            }
            return -1;
        }
        int length2 = indexOf.length;
        while (i9 < length2) {
            if (C8232k.m26533a(t9, indexOf[i9])) {
                return i9;
            }
            i9++;
        }
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public static char m31385g(char[] single) {
        C8232k.m26537e(single, "$this$single");
        int length = single.length;
        if (length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        if (length == 1) {
            return single[0];
        }
        throw new IllegalArgumentException("Array has more than one element.");
    }

    /* JADX INFO: renamed from: h */
    public static <T> T m31386h(T[] singleOrNull) {
        C8232k.m26537e(singleOrNull, "$this$singleOrNull");
        if (singleOrNull.length == 1) {
            return singleOrNull[0];
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public static final <T, C extends Collection<? super T>> C m31387i(T[] toCollection, C destination) {
        C8232k.m26537e(toCollection, "$this$toCollection");
        C8232k.m26537e(destination, "destination");
        for (T t9 : toCollection) {
            destination.add(t9);
        }
        return destination;
    }

    /* JADX INFO: renamed from: j */
    public static <T> List<T> m31388j(T[] toList) {
        C8232k.m26537e(toList, "$this$toList");
        int length = toList.length;
        if (length != 0) {
            return length != 1 ? m31389k(toList) : C9209j.m31414b(toList[0]);
        }
        return C9210k.m31417e();
    }

    /* JADX INFO: renamed from: k */
    public static final <T> List<T> m31389k(T[] toMutableList) {
        C8232k.m26537e(toMutableList, "$this$toMutableList");
        return new ArrayList(C9210k.m31416d(toMutableList));
    }

    /* JADX INFO: renamed from: l */
    public static final <T> Set<T> m31390l(T[] toSet) {
        C8232k.m26537e(toSet, "$this$toSet");
        int length = toSet.length;
        if (length != 0) {
            return length != 1 ? (Set) m31387i(toSet, new LinkedHashSet(C9195b0.m31362a(toSet.length))) : C9203f0.m31391a(toSet[0]);
        }
        return C9205g0.m31393b();
    }
}
