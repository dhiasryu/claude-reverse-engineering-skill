package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
class ej0<T> implements Iterator<T> {

    /* JADX INFO: renamed from: a */
    final Iterator<Map.Entry> f8809a;

    /* JADX INFO: renamed from: b */
    Object f8810b;

    /* JADX INFO: renamed from: c */
    Collection f8811c = null;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ qj0 f8813e;

    /* JADX INFO: renamed from: d */
    Iterator f8812d = vk0.INSTANCE;

    ej0(qj0 qj0Var) {
        this.f8813e = qj0Var;
        this.f8809a = qj0Var.f11761d.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f8809a.hasNext() || this.f8812d.hasNext();
    }

    @Override // java.util.Iterator
    public final T next() {
        if (!this.f8812d.hasNext()) {
            Map.Entry next = this.f8809a.next();
            this.f8810b = next.getKey();
            Collection collection = (Collection) next.getValue();
            this.f8811c = collection;
            this.f8812d = collection.iterator();
        }
        return (T) this.f8812d.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f8812d.remove();
        Collection collection = this.f8811c;
        collection.getClass();
        if (collection.isEmpty()) {
            this.f8809a.remove();
        }
        this.f8813e.f11762e--;
    }
}
