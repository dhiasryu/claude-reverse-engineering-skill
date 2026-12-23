package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Iterator;
import p000.C4745jp;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzied extends zziee implements Iterable {

    /* JADX INFO: renamed from: a */
    public final ArrayList f25492a = new ArrayList();

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof zzied) && ((zzied) obj).f25492a.equals(this.f25492a);
        }
        return true;
    }

    public final int hashCode() {
        return this.f25492a.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f25492a.iterator();
    }

    @Override // com.google.android.gms.internal.ads.zziee
    /* JADX INFO: renamed from: a */
    public final String mo16906a() {
        ArrayList arrayList = this.f25492a;
        int size = arrayList.size();
        if (size == 1) {
            return ((zziee) arrayList.get(0)).mo16906a();
        }
        C4745jp.m28050f(fe1.m26154p(new StringBuilder(String.valueOf(size).length() + 37), size, "Array must have size 1, but has size "));
        return null;
    }
}
