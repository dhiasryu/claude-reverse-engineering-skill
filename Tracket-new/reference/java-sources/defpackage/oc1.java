package defpackage;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class oc1 extends tc1 {
    public static HashSet A0(Iterable iterable) {
        iterable.getClass();
        HashSet hashSet = new HashSet(z56.h(pc1.g(iterable, 12)));
        x0(iterable, hashSet);
        return hashSet;
    }

    public static int[] B0(Collection collection) {
        int[] iArr = new int[collection.size()];
        Iterator it2 = collection.iterator();
        int i = 0;
        while (it2.hasNext()) {
            iArr[i] = ((Number) it2.next()).intValue();
            i++;
        }
        return iArr;
    }

    public static List C0(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            return pc1.r(F0(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return ih3.A;
        }
        if (size != 1) {
            return new ArrayList(collection);
        }
        return pc1.n(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    public static long[] D0(Collection collection) {
        collection.getClass();
        long[] jArr = new long[collection.size()];
        Iterator it2 = collection.iterator();
        int i = 0;
        while (it2.hasNext()) {
            jArr[i] = ((Number) it2.next()).longValue();
            i++;
        }
        return jArr;
    }

    public static ArrayList E0(Collection collection) {
        collection.getClass();
        return new ArrayList(collection);
    }

    public static f10 F(Iterable iterable) {
        iterable.getClass();
        return new f10(iterable, (byte) 1);
    }

    public static final List F0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new ArrayList((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        x0(iterable, arrayList);
        return arrayList;
    }

    public static double G(ArrayList arrayList) {
        int size = arrayList.size();
        double dDoubleValue = 0.0d;
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            dDoubleValue += ((Number) obj).doubleValue();
            i++;
            if (i < 0) {
                pc1.u();
                throw null;
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dDoubleValue / ((double) i);
    }

    public static Set G0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        x0(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static double H(ArrayList arrayList) {
        int size = arrayList.size();
        double dFloatValue = 0.0d;
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            dFloatValue += (double) ((Number) obj).floatValue();
            i++;
            if (i < 0) {
                pc1.u();
                throw null;
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dFloatValue / ((double) i);
    }

    public static Set H0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size == 1) {
                    return jfe.e(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(z56.h(collection.size()));
                x0(iterable, linkedHashSet);
                return linkedHashSet;
            }
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            x0(iterable, linkedHashSet2);
            int size2 = linkedHashSet2.size();
            if (size2 != 0) {
                return size2 != 1 ? linkedHashSet2 : jfe.e(linkedHashSet2.iterator().next());
            }
        }
        return ph3.A;
    }

    public static boolean I(Iterable iterable, Object obj) {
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
                    pc1.v();
                    throw null;
                }
                if (ge5.i(obj, obj2)) {
                    iIndexOf = i;
                } else {
                    i++;
                }
            }
            iIndexOf = -1;
        }
        return iIndexOf >= 0;
    }

    public static final ArrayList I0(Iterable iterable, int i, int i2, boolean z) {
        kre.c(i, i2);
        if (!(iterable instanceof RandomAccess) || !(iterable instanceof List)) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = iterable.iterator();
            it2.getClass();
            Iterator itG = !it2.hasNext() ? hh3.A : wh9.g(new m2a(i, i2, it2, z, null));
            while (itG.hasNext()) {
                arrayList.add((List) itG.next());
            }
            return arrayList;
        }
        List list = (List) iterable;
        int size = list.size();
        ArrayList arrayList2 = new ArrayList((size / i2) + (size % i2 == 0 ? 0 : 1));
        int i3 = 0;
        while (i3 >= 0 && i3 < size) {
            int i4 = size - i3;
            if (i <= i4) {
                i4 = i;
            }
            if (i4 < i && !z) {
                break;
            }
            ArrayList arrayList3 = new ArrayList(i4);
            for (int i5 = 0; i5 < i4; i5++) {
                arrayList3.add(list.get(i5 + i3));
            }
            arrayList2.add(arrayList3);
            i3 += i2;
        }
        return arrayList2;
    }

    public static int J(Iterable iterable) {
        if (iterable instanceof Collection) {
            return ((Collection) iterable).size();
        }
        Iterator it2 = iterable.iterator();
        int i = 0;
        while (it2.hasNext()) {
            it2.next();
            i++;
            if (i < 0) {
                pc1.u();
                throw null;
            }
        }
        return i;
    }

    public static e10 J0(Iterable iterable) {
        iterable.getClass();
        return new e10(new d8(iterable, (byte) 20), (byte) 1);
    }

    public static List K(Iterable iterable) {
        iterable.getClass();
        return C0(G0(iterable));
    }

    public static ArrayList K0(Iterable iterable, Iterable iterable2) {
        iterable.getClass();
        iterable2.getClass();
        Iterator it2 = iterable.iterator();
        Iterator it3 = iterable2.iterator();
        ArrayList arrayList = new ArrayList(Math.min(pc1.g(iterable, 10), pc1.g(iterable2, 10)));
        while (it2.hasNext() && it3.hasNext()) {
            arrayList.add(new f57(it2.next(), it3.next()));
        }
        return arrayList;
    }

    public static List L(Iterable iterable, int i) {
        ArrayList arrayList;
        iterable.getClass();
        if (i < 0) {
            tw2.m(ma5.l("Requested element count ", i, " is less than zero."));
            return null;
        }
        if (i == 0) {
            return C0(iterable);
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size() - i;
            if (size <= 0) {
                return ih3.A;
            }
            if (size == 1) {
                return pc1.n(X(iterable));
            }
            arrayList = new ArrayList(size);
            if (iterable instanceof List) {
                if (iterable instanceof RandomAccess) {
                    List list = (List) iterable;
                    int size2 = list.size();
                    while (i < size2) {
                        arrayList.add(list.get(i));
                        i++;
                    }
                } else {
                    ListIterator listIterator = ((List) iterable).listIterator(i);
                    while (listIterator.hasNext()) {
                        arrayList.add(listIterator.next());
                    }
                }
                return arrayList;
            }
        } else {
            arrayList = new ArrayList();
        }
        int i2 = 0;
        for (Object obj : iterable) {
            if (i2 >= i) {
                arrayList.add(obj);
            } else {
                i2++;
            }
        }
        return pc1.r(arrayList);
    }

    public static List L0(Iterable iterable) {
        iterable.getClass();
        Iterator it2 = iterable.iterator();
        if (!it2.hasNext()) {
            return ih3.A;
        }
        ArrayList arrayList = new ArrayList();
        Object next = it2.next();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            arrayList.add(new f57(next, next2));
            next = next2;
        }
        return arrayList;
    }

    public static List M(List list) {
        list.getClass();
        List list2 = list;
        int size = list.size() - 1;
        if (size < 0) {
            size = 0;
        }
        return u0(list2, size);
    }

    public static ArrayList N(Iterable iterable) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object O(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return P((List) iterable);
        }
        Iterator it2 = iterable.iterator();
        if (it2.hasNext()) {
            return it2.next();
        }
        ar8.l("Collection is empty.");
        return null;
    }

    public static Object P(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.get(0);
        }
        ar8.l("List is empty.");
        return null;
    }

    public static Object Q(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(0);
        }
        Iterator it2 = iterable.iterator();
        if (it2.hasNext()) {
            return it2.next();
        }
        return null;
    }

    public static Object R(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object S(int i, List list) {
        list.getClass();
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return list.get(i);
    }

    public static LinkedHashSet T(Iterable iterable, Iterable iterable2) {
        iterable.getClass();
        iterable2.getClass();
        if (!(iterable2 instanceof Collection)) {
            iterable2 = C0(iterable2);
        }
        Collection collection = (Collection) iterable2;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : iterable) {
            if (collection.contains(obj)) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }

    public static final void U(Iterable iterable, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, mb4 mb4Var) {
        iterable.getClass();
        sb.append(charSequence2);
        int i = 0;
        for (Object obj : iterable) {
            i++;
            if (i > 1) {
                sb.append(charSequence);
            }
            lpa.c(sb, obj, mb4Var);
        }
        sb.append(charSequence3);
    }

    public static /* synthetic */ void V(Iterable iterable, StringBuilder sb, String str, mb4 mb4Var, int i) {
        if ((i & 64) != 0) {
            mb4Var = null;
        }
        U(iterable, sb, str, "", "", "...", mb4Var);
    }

    public static String W(Iterable iterable, CharSequence charSequence, CharSequence charSequence2, String str, mb4 mb4Var, int i) {
        if ((i & 1) != 0) {
            charSequence = ", ";
        }
        CharSequence charSequence3 = charSequence;
        CharSequence charSequence4 = (i & 2) != 0 ? "" : charSequence2;
        String str2 = (i & 4) != 0 ? "" : str;
        if ((i & 32) != 0) {
            mb4Var = null;
        }
        iterable.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        StringBuilder sb = new StringBuilder();
        U(iterable, sb, charSequence3, charSequence4, str2, "...", mb4Var);
        return sb.toString();
    }

    public static Object X(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return Y((List) iterable);
        }
        Iterator it2 = iterable.iterator();
        if (!it2.hasNext()) {
            ar8.l("Collection is empty.");
            return null;
        }
        Object next = it2.next();
        while (it2.hasNext()) {
            next = it2.next();
        }
        return next;
    }

    public static Object Y(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.get(list.size() - 1);
        }
        ar8.l("List is empty.");
        return null;
    }

    public static Object Z(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(list.size() - 1);
        }
        Iterator it2 = iterable.iterator();
        if (!it2.hasNext()) {
            return null;
        }
        Object next = it2.next();
        while (it2.hasNext()) {
            next = it2.next();
        }
        return next;
    }

    public static Object a0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    public static Comparable b0(Iterable iterable) {
        iterable.getClass();
        Iterator it2 = iterable.iterator();
        if (!it2.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it2.next();
        while (it2.hasNext()) {
            Comparable comparable2 = (Comparable) it2.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Float c0(ArrayList arrayList) {
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) it2.next()).floatValue();
        while (it2.hasNext()) {
            fFloatValue = Math.max(fFloatValue, ((Number) it2.next()).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    public static double d0(ArrayList arrayList) {
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            wx3.b();
            return 0.0d;
        }
        double dDoubleValue = ((Number) it2.next()).doubleValue();
        while (it2.hasNext()) {
            dDoubleValue = Math.max(dDoubleValue, ((Number) it2.next()).doubleValue());
        }
        return dDoubleValue;
    }

    public static float e0(ArrayList arrayList) {
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            wx3.b();
            return 0.0f;
        }
        float fFloatValue = ((Number) it2.next()).floatValue();
        while (it2.hasNext()) {
            fFloatValue = Math.max(fFloatValue, ((Number) it2.next()).floatValue());
        }
        return fFloatValue;
    }

    public static Comparable f0(Iterable iterable) {
        iterable.getClass();
        Iterator it2 = iterable.iterator();
        if (!it2.hasNext()) {
            wx3.b();
            return null;
        }
        Comparable comparable = (Comparable) it2.next();
        while (it2.hasNext()) {
            Comparable comparable2 = (Comparable) it2.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Comparable g0(Iterable iterable) {
        iterable.getClass();
        Iterator it2 = iterable.iterator();
        if (!it2.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it2.next();
        while (it2.hasNext()) {
            Comparable comparable2 = (Comparable) it2.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static double h0(ArrayList arrayList) {
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            wx3.b();
            return 0.0d;
        }
        double dDoubleValue = ((Number) it2.next()).doubleValue();
        while (it2.hasNext()) {
            dDoubleValue = Math.min(dDoubleValue, ((Number) it2.next()).doubleValue());
        }
        return dDoubleValue;
    }

    public static Comparable i0(Iterable iterable) {
        iterable.getClass();
        Iterator it2 = iterable.iterator();
        if (!it2.hasNext()) {
            wx3.b();
            return null;
        }
        Comparable comparable = (Comparable) it2.next();
        while (it2.hasNext()) {
            Comparable comparable2 = (Comparable) it2.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static ArrayList j0(Iterable iterable, Object obj) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList(pc1.g(iterable, 10));
        boolean z = false;
        for (Object obj2 : iterable) {
            boolean z2 = true;
            if (!z && ge5.i(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    public static List k0(Iterable iterable, Iterable iterable2) {
        if (!(iterable2 instanceof Collection)) {
            iterable2 = C0(iterable2);
        }
        Collection collection = (Collection) iterable2;
        if (collection.isEmpty()) {
            return C0(iterable);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (!collection.contains(obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static ArrayList l0(Iterable iterable, Collection collection) {
        collection.getClass();
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            tc1.z(iterable, arrayList);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    public static ArrayList m0(Collection collection, Object obj) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static final int n0(int i, List list) {
        if (i >= 0 && i <= list.size() - 1) {
            return (list.size() - 1) - i;
        }
        StringBuilder sbK = mz1.k("Element index ", i, " must be in range [");
        sbK.append(new wa5(0, list.size() - 1, 1));
        sbK.append("].");
        throw new IndexOutOfBoundsException(sbK.toString());
    }

    public static final int o0(int i, List list) {
        if (i >= 0 && i <= list.size()) {
            return list.size() - i;
        }
        StringBuilder sbK = mz1.k("Position index ", i, " must be in range [");
        sbK.append(new wa5(0, list.size(), 1));
        sbK.append("].");
        throw new IndexOutOfBoundsException(sbK.toString());
    }

    public static List p0(Iterable iterable) {
        iterable.getClass();
        if ((iterable instanceof Collection) && ((Collection) iterable).size() <= 1) {
            return C0(iterable);
        }
        List listF0 = F0(iterable);
        Collections.reverse(listF0);
        return listF0;
    }

    public static Object q0(List list) {
        list.getClass();
        int size = list.size();
        if (size == 0) {
            ar8.l("List is empty.");
            return null;
        }
        if (size == 1) {
            return list.get(0);
        }
        tw2.o("List has more than one element.");
        return null;
    }

    public static Object r0(List list) {
        list.getClass();
        if (list.size() == 1) {
            return list.get(0);
        }
        return null;
    }

    public static List s0(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            List listF0 = F0(iterable);
            sc1.x(listF0);
            return listF0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return C0(iterable);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        c10.k0((Comparable[]) array);
        return c10.m(array);
    }

    public static List t0(Iterable iterable, Comparator comparator) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            List listF0 = F0(iterable);
            sc1.y(listF0, comparator);
            return listF0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return C0(iterable);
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

    public static List u0(Iterable iterable, int i) {
        iterable.getClass();
        if (i < 0) {
            tw2.m(ma5.l("Requested element count ", i, " is less than zero."));
            return null;
        }
        if (i == 0) {
            return ih3.A;
        }
        if (iterable instanceof Collection) {
            if (i >= ((Collection) iterable).size()) {
                return C0(iterable);
            }
            if (i == 1) {
                return pc1.n(O(iterable));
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
        return pc1.r(arrayList);
    }

    public static List v0(int i, List list) {
        if (i < 0) {
            tw2.m(ma5.l("Requested element count ", i, " is less than zero."));
            return null;
        }
        if (i == 0) {
            return ih3.A;
        }
        int size = list.size();
        if (i >= size) {
            return C0(list);
        }
        if (i == 1) {
            return pc1.n(Y(list));
        }
        ArrayList arrayList = new ArrayList(i);
        if (list instanceof RandomAccess) {
            for (int i2 = size - i; i2 < size; i2++) {
                arrayList.add(list.get(i2));
            }
        } else {
            ListIterator listIterator = list.listIterator(size - i);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static boolean[] w0(ArrayList arrayList) {
        boolean[] zArr = new boolean[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            zArr[i] = ((Boolean) obj).booleanValue();
            i++;
        }
        return zArr;
    }

    public static final void x0(Iterable iterable, AbstractCollection abstractCollection) {
        iterable.getClass();
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            abstractCollection.add(it2.next());
        }
    }

    public static double[] y0(ArrayList arrayList) {
        double[] dArr = new double[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            dArr[i] = ((Number) obj).doubleValue();
            i++;
        }
        return dArr;
    }

    public static float[] z0(Collection collection) {
        collection.getClass();
        float[] fArr = new float[collection.size()];
        Iterator it2 = collection.iterator();
        int i = 0;
        while (it2.hasNext()) {
            fArr[i] = ((Number) it2.next()).floatValue();
            i++;
        }
        return fArr;
    }
}
