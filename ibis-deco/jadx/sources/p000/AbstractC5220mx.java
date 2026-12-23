package p000;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: renamed from: mx */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5220mx extends AbstractC5469sx {
    /* JADX INFO: renamed from: T */
    public static boolean m30123T(Iterable iterable, Object obj) {
        int iIndexOf;
        iterable.getClass();
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        if (iterable instanceof List) {
            iIndexOf = ((List) iterable).indexOf(obj);
        } else {
            int i = 0;
            for (Object obj2 : iterable) {
                if (i < 0) {
                    AbstractC5257nx.m30540M();
                    throw null;
                }
                if (mb1.m29961e(obj, obj2)) {
                    iIndexOf = i;
                } else {
                    i++;
                }
            }
            iIndexOf = -1;
        }
        return iIndexOf >= 0;
    }

    /* JADX INFO: renamed from: U */
    public static List m30124U(List list) {
        List list2 = list;
        int size = list.size() - 1;
        if (size < 0) {
            size = 0;
        }
        return m30139j0(list2, size);
    }

    /* JADX INFO: renamed from: V */
    public static ArrayList m30125V(Iterable iterable) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: W */
    public static Object m30126W(List list) {
        list.getClass();
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    /* JADX INFO: renamed from: X */
    public static Object m30127X(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(0);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    /* JADX INFO: renamed from: Y */
    public static Object m30128Y(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    /* JADX INFO: renamed from: Z */
    public static Object m30129Z(int i, List list) {
        list.getClass();
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return list.get(i);
    }

    /* JADX INFO: renamed from: a0 */
    public static final void m30130a0(Iterable iterable, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, cy0 cy0Var) {
        iterable.getClass();
        sb.append(charSequence2);
        int i = 0;
        for (Object obj : iterable) {
            i++;
            if (i > 1) {
                sb.append(charSequence);
            }
            i95.m27343d(sb, obj, cy0Var);
        }
        sb.append(charSequence3);
    }

    /* JADX INFO: renamed from: c0 */
    public static String m30132c0(Iterable iterable, String str, String str2, String str3, cy0 cy0Var, int i) {
        String str4 = (i & 2) != 0 ? "" : str2;
        String str5 = (i & 4) != 0 ? "" : str3;
        if ((i & 32) != 0) {
            cy0Var = null;
        }
        iterable.getClass();
        StringBuilder sb = new StringBuilder();
        m30130a0(iterable, sb, str, str4, str5, "...", cy0Var);
        return sb.toString();
    }

    /* JADX INFO: renamed from: d0 */
    public static Object m30133d0(List list) {
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(list.size() - 1);
    }

    /* JADX INFO: renamed from: e0 */
    public static Object m30134e0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    /* JADX INFO: renamed from: f0 */
    public static ArrayList m30135f0(Collection collection, Serializable serializable) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(serializable);
        return arrayList;
    }

    /* JADX INFO: renamed from: g0 */
    public static ArrayList m30136g0(Collection collection, Iterable iterable) {
        collection.getClass();
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            AbstractC5469sx.m32206Q(arrayList, iterable);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    /* JADX INFO: renamed from: h0 */
    public static List m30137h0(List list) {
        if (!(list instanceof Collection)) {
            List listM30143n0 = m30143n0(list);
            AbstractC5432rx.m31895O(listM30143n0);
            return listM30143n0;
        }
        List list2 = list;
        if (list2.size() <= 1) {
            return m30142m0(list);
        }
        Object[] array = list2.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        comparableArr.getClass();
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        array.getClass();
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        return listAsList;
    }

    /* JADX INFO: renamed from: i0 */
    public static List m30138i0(Iterable iterable, Comparator comparator) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            List listM30143n0 = m30143n0(iterable);
            AbstractC5432rx.m31896P(listM30143n0, comparator);
            return listM30143n0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return m30142m0(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        array.getClass();
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        return listAsList;
    }

    /* JADX INFO: renamed from: j0 */
    public static List m30139j0(Iterable iterable, int i) {
        Object next;
        if (i < 0) {
            C4745jp.m28054j(ml0.m30042i(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return rk0.f51786a;
        }
        if (iterable instanceof Collection) {
            if (i >= ((Collection) iterable).size()) {
                return m30142m0(iterable);
            }
            if (i == 1) {
                if (iterable instanceof List) {
                    next = m30126W((List) iterable);
                } else {
                    Iterator it = iterable.iterator();
                    if (!it.hasNext()) {
                        throw new NoSuchElementException("Collection is empty.");
                    }
                    next = it.next();
                }
                return eh3.m25812s(next);
            }
        }
        ArrayList arrayList = new ArrayList(i);
        Iterator it2 = iterable.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            arrayList.add(it2.next());
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return AbstractC5257nx.m30539L(arrayList);
    }

    /* JADX INFO: renamed from: k0 */
    public static final void m30140k0(Iterable iterable, AbstractCollection abstractCollection) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    /* JADX INFO: renamed from: l0 */
    public static int[] m30141l0(List list) {
        list.getClass();
        int[] iArr = new int[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Number) it.next()).intValue();
            i++;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: m0 */
    public static List m30142m0(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            return AbstractC5257nx.m30539L(m30143n0(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return rk0.f51786a;
        }
        if (size != 1) {
            return new ArrayList(collection);
        }
        return eh3.m25812s(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    /* JADX INFO: renamed from: n0 */
    public static final List m30143n0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new ArrayList((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        m30140k0(iterable, arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: o0 */
    public static Set m30144o0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        m30140k0(iterable, linkedHashSet);
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: p0 */
    public static Set m30145p0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size != 1) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet(vm1.m33016R(collection.size()));
                    m30140k0(iterable, linkedHashSet);
                    return linkedHashSet;
                }
                Set setSingleton = Collections.singleton(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                setSingleton.getClass();
                return setSingleton;
            }
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            m30140k0(iterable, linkedHashSet2);
            int size2 = linkedHashSet2.size();
            if (size2 != 0) {
                if (size2 != 1) {
                    return linkedHashSet2;
                }
                Set setSingleton2 = Collections.singleton(linkedHashSet2.iterator().next());
                setSingleton2.getClass();
                return setSingleton2;
            }
        }
        return uk0.f53973a;
    }

    /* JADX INFO: renamed from: q0 */
    public static ArrayList m30146q0(ArrayList arrayList, List list) {
        list.getClass();
        Iterator it = arrayList.iterator();
        Iterator it2 = list.iterator();
        ArrayList arrayList2 = new ArrayList(Math.min(AbstractC5321ox.m30972N(arrayList, 10), AbstractC5321ox.m30972N(list, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList2.add(new w02(it.next(), it2.next()));
        }
        return arrayList2;
    }
}
