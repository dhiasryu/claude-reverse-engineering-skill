package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
final class bj0 extends zk0 {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ dj0 f8180a;

    bj0(dj0 dj0Var) {
        this.f8180a = dj0Var;
    }

    @Override // com.google.android.gms.internal.ads.zk0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Set setEntrySet = this.f8180a.f8562c.entrySet();
        setEntrySet.getClass();
        try {
            return setEntrySet.contains(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator<Map.Entry> iterator() {
        return new cj0(this.f8180a);
    }

    @Override // com.google.android.gms.internal.ads.zk0
    /* JADX INFO: renamed from: a */
    final Map mo6977a() {
        return this.f8180a;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        if (!contains(obj)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        entry.getClass();
        qj0.m8443s(this.f8180a.f8563d, entry.getKey());
        return true;
    }
}
