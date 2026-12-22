package p313x6;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.C8232k;
import p304w6.C9134e;
import p304w6.C9135f;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: x6.s */
/* JADX INFO: loaded from: classes2.dex */
public class C9218s extends C9217r {
    /* JADX INFO: renamed from: m */
    public static <T> boolean m31425m(Iterable<? extends T> contains, T t9) {
        C8232k.m26537e(contains, "$this$contains");
        if (contains instanceof Collection) {
            return ((Collection) contains).contains(t9);
        }
        return m31427o(contains, t9) >= 0;
    }

    /* JADX INFO: renamed from: n */
    public static <T> T m31426n(List<? extends T> first) {
        C8232k.m26537e(first, "$this$first");
        if (first.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return first.get(0);
    }

    /* JADX INFO: renamed from: o */
    public static final <T> int m31427o(Iterable<? extends T> indexOf, T t9) {
        C8232k.m26537e(indexOf, "$this$indexOf");
        if (indexOf instanceof List) {
            return ((List) indexOf).indexOf(t9);
        }
        int i9 = 0;
        for (T t10 : indexOf) {
            if (i9 < 0) {
                C9210k.m31421i();
            }
            if (C8232k.m26533a(t9, t10)) {
                return i9;
            }
            i9++;
        }
        return -1;
    }

    /* JADX INFO: renamed from: p */
    public static <T> T m31428p(List<? extends T> last) {
        C8232k.m26537e(last, "$this$last");
        if (last.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return last.get(C9210k.m31418f(last));
    }

    /* JADX INFO: renamed from: q */
    public static <T> T m31429q(Iterable<? extends T> single) {
        C8232k.m26537e(single, "$this$single");
        if (single instanceof List) {
            return (T) m31430r((List) single);
        }
        Iterator<? extends T> it = single.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        T next = it.next();
        if (it.hasNext()) {
            throw new IllegalArgumentException("Collection has more than one element.");
        }
        return next;
    }

    /* JADX INFO: renamed from: r */
    public static final <T> T m31430r(List<? extends T> single) {
        C8232k.m26537e(single, "$this$single");
        int size = single.size();
        if (size == 0) {
            throw new NoSuchElementException("List is empty.");
        }
        if (size == 1) {
            return single.get(0);
        }
        throw new IllegalArgumentException("List has more than one element.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: s */
    public static <T> List<T> m31431s(Iterable<? extends T> sortedWith, Comparator<? super T> comparator) {
        C8232k.m26537e(sortedWith, "$this$sortedWith");
        C8232k.m26537e(comparator, "comparator");
        if (!(sortedWith instanceof Collection)) {
            List<T> listM31434v = m31434v(sortedWith);
            C9214o.m31424l(listM31434v, comparator);
            return listM31434v;
        }
        Collection collection = (Collection) sortedWith;
        if (collection.size() <= 1) {
            return m31433u(sortedWith);
        }
        Object[] array = collection.toArray(new Object[0]);
        if (array == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
        }
        C9200e.m31378c(array, comparator);
        return C9200e.m31376a(array);
    }

    /* JADX INFO: renamed from: t */
    public static final <T, C extends Collection<? super T>> C m31432t(Iterable<? extends T> toCollection, C destination) {
        C8232k.m26537e(toCollection, "$this$toCollection");
        C8232k.m26537e(destination, "destination");
        Iterator<? extends T> it = toCollection.iterator();
        while (it.hasNext()) {
            destination.add(it.next());
        }
        return destination;
    }

    /* JADX INFO: renamed from: u */
    public static <T> List<T> m31433u(Iterable<? extends T> toList) {
        C8232k.m26537e(toList, "$this$toList");
        if (!(toList instanceof Collection)) {
            return C9210k.m31420h(m31434v(toList));
        }
        Collection collection = (Collection) toList;
        int size = collection.size();
        if (size == 0) {
            return C9210k.m31417e();
        }
        if (size != 1) {
            return m31435w(collection);
        }
        return C9209j.m31414b(toList instanceof List ? ((List) toList).get(0) : toList.iterator().next());
    }

    /* JADX INFO: renamed from: v */
    public static final <T> List<T> m31434v(Iterable<? extends T> toMutableList) {
        C8232k.m26537e(toMutableList, "$this$toMutableList");
        return toMutableList instanceof Collection ? m31435w((Collection) toMutableList) : (List) m31432t(toMutableList, new ArrayList());
    }

    /* JADX INFO: renamed from: w */
    public static <T> List<T> m31435w(Collection<? extends T> toMutableList) {
        C8232k.m26537e(toMutableList, "$this$toMutableList");
        return new ArrayList(toMutableList);
    }

    /* JADX INFO: renamed from: x */
    public static <T, R> List<C9134e<T, R>> m31436x(Iterable<? extends T> zip, Iterable<? extends R> other) {
        C8232k.m26537e(zip, "$this$zip");
        C8232k.m26537e(other, "other");
        Iterator<? extends T> it = zip.iterator();
        Iterator<? extends R> it2 = other.iterator();
        ArrayList arrayList = new ArrayList(Math.min(C9211l.m31422j(zip, 10), C9211l.m31422j(other, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList.add(C9135f.m31137a(it.next(), it2.next()));
        }
        return arrayList;
    }
}
