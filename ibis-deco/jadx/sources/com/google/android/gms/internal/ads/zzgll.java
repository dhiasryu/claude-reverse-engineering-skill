package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgll<T> implements zzgla<Set<T>> {

    /* JADX INFO: renamed from: a */
    private final List<zzgln<T>> f20558a;

    /* JADX INFO: renamed from: b */
    private final List<zzgln<Collection<T>>> f20559b;

    /* JADX INFO: renamed from: c */
    private static final zzgla<Set<Object>> f20557c = zzglb.m14611a(Collections.emptySet());

    /* synthetic */ zzgll(List list, List list2, tw0 tw0Var) {
        this.f20558a = list;
        this.f20559b = list2;
    }

    /* JADX INFO: renamed from: a */
    public static <T> zzglk<T> m14627a(int i9, int i10) {
        return new zzglk<>(i9, i10, null);
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Set<T> zzb() {
        int size = this.f20558a.size();
        ArrayList arrayList = new ArrayList(this.f20559b.size());
        int size2 = this.f20559b.size();
        for (int i9 = 0; i9 < size2; i9++) {
            Collection<T> collectionZzb = this.f20559b.get(i9).zzb();
            size += collectionZzb.size();
            arrayList.add(collectionZzb);
        }
        HashSet hashSetM14605b = zzgkx.m14605b(size);
        int size3 = this.f20558a.size();
        for (int i10 = 0; i10 < size3; i10++) {
            T tZzb = this.f20558a.get(i10).zzb();
            tZzb.getClass();
            hashSetM14605b.add(tZzb);
        }
        int size4 = arrayList.size();
        for (int i11 = 0; i11 < size4; i11++) {
            for (Object obj : (Collection) arrayList.get(i11)) {
                obj.getClass();
                hashSetM14605b.add(obj);
            }
        }
        return Collections.unmodifiableSet(hashSetM14605b);
    }
}
