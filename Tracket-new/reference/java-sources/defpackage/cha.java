package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cha implements Iterator, vi5 {
    public final n4a A;
    public final Iterator B;
    public Object D;
    public Object E;
    public int F;

    public cha(n4a n4aVar, Iterator it2) {
        this.A = n4aVar;
        this.B = it2;
        this.F = ((dha) w3a.g(n4aVar.A, n4aVar)).d;
        this.D = this.E;
        this.E = it2.hasNext() ? it2.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.E != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        n4a n4aVar = this.A;
        if (((dha) w3a.g(n4aVar.A, n4aVar)).d != this.F) {
            tw2.h();
            return null;
        }
        this.D = this.E;
        Iterator it2 = this.B;
        this.E = it2.hasNext() ? it2.next() : null;
        Object obj = this.D;
        if (obj != null) {
            return obj;
        }
        ar8.q();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        n4a n4aVar = this.A;
        if (((dha) w3a.g(n4aVar.A, n4aVar)).d != this.F) {
            tw2.h();
            return;
        }
        Object obj = this.D;
        if (obj == null) {
            ar8.q();
            return;
        }
        n4aVar.remove(obj);
        this.D = null;
        this.F = ((dha) w3a.g(n4aVar.A, n4aVar)).d;
    }
}
