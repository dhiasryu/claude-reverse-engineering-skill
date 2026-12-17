package com.google.android.gms.internal.ads;

import defpackage.e0g;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x implements Iterator {
    public final Iterator A;
    public Collection B = null;
    public Iterator D = zzgzs.A;
    public final /* synthetic */ e0g E;

    public x(e0g e0gVar) {
        this.E = e0gVar;
        this.A = e0gVar.E.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A.hasNext() || this.D.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.D.hasNext()) {
            Map.Entry entry = (Map.Entry) this.A.next();
            entry.getKey();
            Collection collection = (Collection) entry.getValue();
            this.B = collection;
            this.D = collection.iterator();
        }
        return this.D.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.D.remove();
        Collection collection = this.B;
        Objects.requireNonNull(collection);
        if (collection.isEmpty()) {
            this.A.remove();
        }
        this.E.F--;
    }
}
