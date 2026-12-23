package com.google.android.gms.internal.ads;

import java.util.Map;
import p000.qe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzike implements Map.Entry, qe1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Map.Entry f25620a;

    public zzike(Map.Entry entry) {
        entry.getClass();
        this.f25620a = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f25620a.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f25620a.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
