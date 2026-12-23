package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgyr extends zzgys implements Map {
    @Override // java.util.Map
    public final void clear() {
        mo972k().clear();
    }

    public boolean containsKey(Object obj) {
        return mo972k().containsKey(obj);
    }

    public boolean containsValue(Object obj) {
        return mo972k().containsValue(obj);
    }

    public Set entrySet() {
        return mo972k().entrySet();
    }

    public boolean equals(Object obj) {
        return obj == this || mo972k().equals(obj);
    }

    public Object get(Object obj) {
        return mo972k().get(obj);
    }

    public int hashCode() {
        return mo972k().hashCode();
    }

    public boolean isEmpty() {
        return mo972k().isEmpty();
    }

    public Set keySet() {
        return mo972k().keySet();
    }

    @Override // com.google.android.gms.internal.ads.zzgys
    /* JADX INFO: renamed from: j */
    public /* bridge */ /* synthetic */ Object mo971j() {
        throw null;
    }

    /* JADX INFO: renamed from: k */
    public abstract Map mo972k();

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return mo972k().put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        mo972k().putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return mo972k().remove(obj);
    }

    public int size() {
        return mo972k().size();
    }

    @Override // java.util.Map
    public final Collection values() {
        return mo972k().values();
    }
}
