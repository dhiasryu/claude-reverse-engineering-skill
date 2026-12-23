package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikd extends zzika implements Set {

    /* JADX INFO: renamed from: b */
    public final Set f25619b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzikd(Set set) {
        super(set);
        set.getClass();
        this.f25619b = set;
    }

    @Override // com.google.android.gms.internal.ads.zzika, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        return this.f25615a.contains((Map.Entry) obj);
    }

    @Override // com.google.android.gms.internal.ads.zzika, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new zzikc(this.f25619b.iterator());
    }
}
