package com.tapjoy.internal;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.am */
/* JADX INFO: loaded from: classes2.dex */
public final class C6574am<K, V> extends AbstractC6573al<K, V> {

    /* JADX INFO: renamed from: a */
    private final LinkedHashMap<K, C6569ah<K, V>> f27044a = new LinkedHashMap<>(0, 0.75f, true);

    /* JADX INFO: renamed from: b */
    private int f27045b = 10;

    /* JADX INFO: renamed from: a */
    private void m21488a() {
        int size = this.f27044a.size() - this.f27045b;
        if (size > 0) {
            Iterator<Map.Entry<K, C6569ah<K, V>>> it = this.f27044a.entrySet().iterator();
            while (size > 0 && it.hasNext()) {
                size--;
                it.next();
                it.remove();
            }
        }
    }

    @Override // com.tapjoy.internal.AbstractC6573al, com.tapjoy.internal.InterfaceC6570ai
    /* JADX INFO: renamed from: a */
    public final void mo21486a(K k9, V v8) {
        super.mo21486a(k9, v8);
        m21488a();
    }

    @Override // com.tapjoy.internal.AbstractC6573al
    /* JADX INFO: renamed from: a */
    protected final InterfaceC6571aj<V> mo21487a(K k9, boolean z8) {
        C6569ah<K, V> c6569ah = this.f27044a.get(k9);
        if (c6569ah != null || !z8) {
            return c6569ah;
        }
        C6569ah<K, V> c6569ah2 = new C6569ah<>(k9);
        this.f27044a.put(k9, c6569ah2);
        m21488a();
        return c6569ah2;
    }
}
