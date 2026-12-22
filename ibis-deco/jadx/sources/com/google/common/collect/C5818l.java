package com.google.common.collect;

import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import p080e4.C7240f;
import p080e4.C7243i;

/* JADX INFO: renamed from: com.google.common.collect.l */
/* JADX INFO: loaded from: classes2.dex */
public final class C5818l {
    /* JADX INFO: renamed from: a */
    static boolean m18056a(List<?> list, Object obj) {
        if (obj == C7243i.m23105l(list)) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        List list2 = (List) obj;
        int size = list.size();
        if (size != list2.size()) {
            return false;
        }
        if (!(list instanceof RandomAccess) || !(list2 instanceof RandomAccess)) {
            return C5817k.m18054b(list.iterator(), list2.iterator());
        }
        for (int i9 = 0; i9 < size; i9++) {
            if (!C7240f.m23090a(list.get(i9), list2.get(i9))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    static int m18057b(List<?> list, Object obj) {
        if (list instanceof RandomAccess) {
            return m18058c(list, obj);
        }
        ListIterator<?> listIterator = list.listIterator();
        while (listIterator.hasNext()) {
            if (C7240f.m23090a(obj, listIterator.next())) {
                return listIterator.previousIndex();
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: c */
    private static int m18058c(List<?> list, Object obj) {
        int size = list.size();
        int i9 = 0;
        if (obj == null) {
            while (i9 < size) {
                if (list.get(i9) == null) {
                    return i9;
                }
                i9++;
            }
            return -1;
        }
        while (i9 < size) {
            if (obj.equals(list.get(i9))) {
                return i9;
            }
            i9++;
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    static int m18059d(List<?> list, Object obj) {
        if (list instanceof RandomAccess) {
            return m18060e(list, obj);
        }
        ListIterator<?> listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            if (C7240f.m23090a(obj, listIterator.previous())) {
                return listIterator.nextIndex();
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: e */
    private static int m18060e(List<?> list, Object obj) {
        if (obj == null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                if (list.get(size) == null) {
                    return size;
                }
            }
            return -1;
        }
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            if (obj.equals(list.get(size2))) {
                return size2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: f */
    public static <E> ArrayList<E> m18061f(int i9) {
        C5809c.m18021a(i9, "initialArraySize");
        return new ArrayList<>(i9);
    }
}
