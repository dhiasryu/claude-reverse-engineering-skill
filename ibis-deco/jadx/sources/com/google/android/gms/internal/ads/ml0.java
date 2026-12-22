package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class ml0<K, V> extends zzfot<Map.Entry<K, V>> {

    /* JADX INFO: renamed from: c */
    private final transient zzfon<K, V> f10962c;

    /* JADX INFO: renamed from: d */
    private final transient Object[] f10963d;

    /* JADX INFO: renamed from: e */
    private final transient int f10964e;

    ml0(zzfon<K, V> zzfonVar, Object[] objArr, int i9, int i10) {
        this.f10962c = zzfonVar;
        this.f10963d = objArr;
        this.f10964e = i10;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f10962c.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: a */
    public final zzfql<Map.Entry<K, V>> iterator() {
        return mo8117j().listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzfot, com.google.android.gms.internal.ads.zzfoe, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return mo8117j().listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: m */
    final int mo7799m(Object[] objArr, int i9) {
        return mo8117j().mo7799m(objArr, i9);
    }

    @Override // com.google.android.gms.internal.ads.zzfot
    /* JADX INFO: renamed from: x */
    final zzfoj<Map.Entry<K, V>> mo7950x() {
        return new ll0(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f10964e;
    }
}
