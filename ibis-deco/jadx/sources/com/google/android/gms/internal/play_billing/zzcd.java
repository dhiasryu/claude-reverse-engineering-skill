package com.google.android.gms.internal.play_billing;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import p000.C5271oa;
import p000.eb4;
import p000.fe1;
import p000.lb4;
import p000.ub4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcd implements Map, Serializable {

    /* JADX INFO: renamed from: a */
    public transient zzcf f27762a;

    /* JADX INFO: renamed from: b */
    public transient zzcf f27763b;

    /* JADX INFO: renamed from: c */
    public transient zzbx f27764c;

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        zzbx zzbxVarMo19122a = this.f27764c;
        if (zzbxVarMo19122a == null) {
            zzbxVarMo19122a = mo19122a();
            this.f27764c = zzbxVarMo19122a;
        }
        return zzbxVarMo19122a.contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        zzcf zzcfVar = this.f27762a;
        if (zzcfVar != null) {
            return zzcfVar;
        }
        eb4 eb4VarMo19123b = mo19123b();
        this.f27762a = eb4VarMo19123b;
        return eb4VarMo19123b;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        zzcf zzcfVarMo19123b = this.f27762a;
        if (zzcfVarMo19123b == null) {
            zzcfVarMo19123b = mo19123b();
            this.f27762a = zzcfVarMo19123b;
        }
        Iterator it = zzcfVarMo19123b.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Set keySet() {
        zzcf zzcfVar = this.f27763b;
        if (zzcfVar != null) {
            return zzcfVar;
        }
        lb4 lb4VarMo19124c = mo19124c();
        this.f27763b = lb4VarMo19124c;
        return lb4VarMo19124c;
    }

    /* JADX INFO: renamed from: a */
    public abstract ub4 mo19122a();

    /* JADX INFO: renamed from: b */
    public abstract eb4 mo19123b();

    /* JADX INFO: renamed from: c */
    public abstract lb4 mo19124c();

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        int size = size();
        if (size < 0) {
            C5271oa.m30736f(fe1.m26149k(size, "size cannot be negative but was: "));
            return null;
        }
        StringBuilder sb = new StringBuilder((int) Math.min(((long) size) * 8, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        zzbx zzbxVar = this.f27764c;
        if (zzbxVar != null) {
            return zzbxVar;
        }
        ub4 ub4VarMo19122a = mo19122a();
        this.f27764c = ub4VarMo19122a;
        return ub4VarMo19122a;
    }
}
