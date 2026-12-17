package defpackage;

import java.util.AbstractList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class tc1 extends sc1 {
    public static final boolean A(Iterable iterable, mb4 mb4Var, boolean z) {
        Iterator it2 = iterable.iterator();
        boolean z2 = false;
        while (it2.hasNext()) {
            if (((Boolean) mb4Var.invoke(it2.next())).booleanValue() == z) {
                it2.remove();
                z2 = true;
            }
        }
        return z2;
    }

    public static void B(List list, mb4 mb4Var) {
        int size;
        list.getClass();
        mb4Var.getClass();
        if (!(list instanceof RandomAccess)) {
            if ((list instanceof vi5) && !(list instanceof wi5)) {
                n0c.m(list, "kotlin.collections.MutableIterable");
                throw null;
            }
            try {
                A(list, mb4Var, true);
                return;
            } catch (ClassCastException e) {
                ge5.p(e, n0c.class.getName());
                throw e;
            }
        }
        int size2 = list.size() - 1;
        int i = 0;
        if (size2 >= 0) {
            int i2 = 0;
            while (true) {
                Object obj = list.get(i);
                if (!((Boolean) mb4Var.invoke(obj)).booleanValue()) {
                    if (i2 != i) {
                        list.set(i2, obj);
                    }
                    i2++;
                }
                if (i == size2) {
                    break;
                } else {
                    i++;
                }
            }
            i = i2;
        }
        if (i >= list.size() || i > (size = list.size() - 1)) {
            return;
        }
        while (true) {
            list.remove(size);
            if (size == i) {
                return;
            } else {
                size--;
            }
        }
    }

    public static boolean C(Iterable iterable, mb4 mb4Var) {
        iterable.getClass();
        return A(iterable, mb4Var, true);
    }

    public static Object D(List list) {
        if (!list.isEmpty()) {
            return list.remove(list.size() - 1);
        }
        ar8.l("List is empty.");
        return null;
    }

    public static Object E(AbstractList abstractList) {
        abstractList.getClass();
        if (abstractList.isEmpty()) {
            return null;
        }
        return abstractList.remove(abstractList.size() - 1);
    }

    public static void z(Iterable iterable, Collection collection) {
        collection.getClass();
        iterable.getClass();
        if (iterable instanceof Collection) {
            collection.addAll((Collection) iterable);
            return;
        }
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            collection.add(it2.next());
        }
    }
}
