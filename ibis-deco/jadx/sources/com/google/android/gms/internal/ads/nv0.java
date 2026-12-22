package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class nv0 implements Iterator<Map.Entry> {

    /* JADX INFO: renamed from: a */
    private int f11410a = -1;

    /* JADX INFO: renamed from: b */
    private boolean f11411b;

    /* JADX INFO: renamed from: c */
    private Iterator<Map.Entry> f11412c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ qv0 f11413d;

    /* synthetic */ nv0(qv0 qv0Var, pv0 pv0Var) {
        this.f11413d = qv0Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f11410a + 1 >= this.f11413d.f11805b.size()) {
            return !this.f11413d.f11806c.isEmpty() && m8245a().hasNext();
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    private final Iterator<Map.Entry> m8245a() {
        if (this.f11412c == null) {
            this.f11412c = this.f11413d.f11806c.entrySet().iterator();
        }
        return this.f11412c;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Map.Entry next() {
        this.f11411b = true;
        int i9 = this.f11410a + 1;
        this.f11410a = i9;
        return i9 < this.f11413d.f11805b.size() ? (Map.Entry) this.f11413d.f11805b.get(this.f11410a) : m8245a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f11411b) {
            throw new IllegalStateException("remove() was called before next()");
        }
        this.f11411b = false;
        this.f11413d.m8475m();
        if (this.f11410a >= this.f11413d.f11805b.size()) {
            m8245a().remove();
            return;
        }
        int i9 = this.f11410a;
        this.f11410a = i9 - 1;
        this.f11413d.m8473k(i9);
    }
}
