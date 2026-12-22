package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfok<K, V> extends zzfop<K, V> {
    /* JADX INFO: renamed from: a */
    public final zzfok<K, V> m13747a(K k9, V... vArr) {
        List listAsList = Arrays.asList(vArr);
        Collection collection = this.f20169a.get(k9);
        if (collection != null) {
            for (Object obj : listAsList) {
                vj0.m8882a(k9, obj);
                collection.add(obj);
            }
        } else {
            Iterator it = listAsList.iterator();
            if (it.hasNext()) {
                ArrayList arrayList = new ArrayList();
                while (it.hasNext()) {
                    Object next = it.next();
                    vj0.m8882a(k9, next);
                    arrayList.add(next);
                }
                this.f20169a.put(k9, arrayList);
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final zzfol<K, V> m13748b() {
        Set<Map.Entry<K, Collection<V>>> setEntrySet = this.f20169a.entrySet();
        if (setEntrySet.isEmpty()) {
            return lk0.f10804f;
        }
        zzfom zzfomVar = new zzfom(setEntrySet.size());
        int size = 0;
        for (Map.Entry<K, Collection<V>> entry : setEntrySet) {
            K key = entry.getKey();
            zzfoj zzfojVarM13745z = zzfoj.m13745z(entry.getValue());
            if (!zzfojVarM13745z.isEmpty()) {
                zzfomVar.m13751a(key, zzfojVarM13745z);
                size += zzfojVarM13745z.size();
            }
        }
        return new zzfol<>(zzfomVar.m13753c(), size);
    }
}
