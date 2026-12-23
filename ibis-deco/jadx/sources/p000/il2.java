package p000;

import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class il2 extends o53 {
    /* JADX INFO: renamed from: D */
    public static HashSet m27454D(Object... objArr) {
        HashSet hashSet = new HashSet(vm1.m33016R(objArr.length));
        AbstractC4531he.m27022R(objArr, hashSet);
        return hashSet;
    }

    /* JADX INFO: renamed from: E */
    public static Set m27455E(Set set, Set set2) {
        set2.getClass();
        if (set2.isEmpty()) {
            return AbstractC5220mx.m30145p0(set);
        }
        if (!(set2 instanceof Set)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(set);
            linkedHashSet.removeAll(set2);
            return linkedHashSet;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj : set) {
            if (!set2.contains(obj)) {
                linkedHashSet2.add(obj);
            }
        }
        return linkedHashSet2;
    }

    /* JADX INFO: renamed from: F */
    public static LinkedHashSet m27456F(Set set, Iterable iterable) {
        int size;
        set.getClass();
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        if (numValueOf != null) {
            size = set.size() + numValueOf.intValue();
        } else {
            size = set.size() * 2;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(vm1.m33016R(size));
        linkedHashSet.addAll(set);
        AbstractC5469sx.m32206Q(linkedHashSet, iterable);
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: G */
    public static Set m27457G(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return uk0.f53973a;
        }
        if (length != 1) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(vm1.m33016R(objArr.length));
            AbstractC4531he.m27022R(objArr, linkedHashSet);
            return linkedHashSet;
        }
        Set setSingleton = Collections.singleton(objArr[0]);
        setSingleton.getClass();
        return setSingleton;
    }
}
