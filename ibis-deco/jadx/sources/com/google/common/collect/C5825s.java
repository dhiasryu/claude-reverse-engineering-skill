package com.google.common.collect;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: com.google.common.collect.s */
/* JADX INFO: loaded from: classes2.dex */
public final class C5825s {
    /* JADX INFO: renamed from: a */
    static boolean m18185a(Set<?> set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (obj instanceof Set) {
            Set set2 = (Set) obj;
            try {
                return set.size() == set2.size() && set.containsAll(set2);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    static int m18186b(Set<?> set) {
        Iterator<?> it = set.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode = ((iHashCode + (next != null ? next.hashCode() : 0)) ^ (-1)) ^ (-1);
        }
        return iHashCode;
    }
}
