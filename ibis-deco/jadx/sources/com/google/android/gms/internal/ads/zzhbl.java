package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.SortedSet;
import p000.bt4;
import p000.ct4;
import p000.dt4;
import p000.hl2;
import p000.pq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhbl {
    /* JADX INFO: renamed from: a */
    public static bt4 m16194a(Set set, zzgzl zzgzlVar) {
        zzgvz.m16134h(set, "set1");
        zzgvz.m16134h(zzgzlVar, "set2");
        return new bt4(set, zzgzlVar);
    }

    /* JADX INFO: renamed from: b */
    public static ct4 m16195b(Set set, zzgwa zzgwaVar) {
        if (set instanceof SortedSet) {
            Set set2 = (SortedSet) set;
            if (!(set2 instanceof ct4)) {
                return new dt4(set2, zzgwaVar);
            }
            ct4 ct4Var = (ct4) set2;
            zzgwa zzgwaVar2 = ct4Var.f36397b;
            zzgwaVar2.getClass();
            return new dt4((SortedSet) ct4Var.f36396a, new pq4(Arrays.asList(zzgwaVar2, zzgwaVar)));
        }
        if (!(set instanceof ct4)) {
            set.getClass();
            return new ct4(set, zzgwaVar);
        }
        ct4 ct4Var2 = (ct4) set;
        zzgwa zzgwaVar3 = ct4Var2.f36397b;
        zzgwaVar3.getClass();
        return new ct4(ct4Var2.f36396a, new pq4(Arrays.asList(zzgwaVar3, zzgwaVar)));
    }

    /* JADX INFO: renamed from: c */
    public static int m16196c(Set set) {
        Iterator it = set.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m16197d(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            return set.size() == set2.size() && set.containsAll(set2);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m16198e(hl2 hl2Var, Collection collection) {
        collection.getClass();
        if (collection instanceof zzhas) {
            collection = ((zzhas) collection).zza();
        }
        boolean zRemove = false;
        if (!(collection instanceof Set) || collection.size() <= hl2Var.size()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                zRemove |= hl2Var.remove(it.next());
            }
            return zRemove;
        }
        Iterator<E> it2 = hl2Var.iterator();
        while (it2.hasNext()) {
            if (collection.contains(it2.next())) {
                it2.remove();
                zRemove = true;
            }
        }
        return zRemove;
    }
}
