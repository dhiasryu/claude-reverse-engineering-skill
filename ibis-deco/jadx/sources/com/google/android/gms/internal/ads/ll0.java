package com.google.android.gms.internal.ads;

import java.util.AbstractMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class ll0 extends zzfoj<Map.Entry> {

    /* JADX INFO: renamed from: c */
    final /* synthetic */ ml0 f10806c;

    ll0(ml0 ml0Var) {
        this.f10806c = ml0Var;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i9) {
        zzflx.m13694e(i9, this.f10806c.f10964e, "index");
        int i10 = i9 + i9;
        Object obj = this.f10806c.f10963d[i10];
        obj.getClass();
        Object obj2 = this.f10806c.f10963d[i10 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: k */
    public final boolean mo7798k() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f10806c.f10964e;
    }
}
