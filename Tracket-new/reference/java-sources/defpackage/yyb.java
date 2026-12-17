package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class yyb implements Iterator, vi5 {
    public Object[] A = xyb.e.d;
    public int B;
    public int D;

    public final void a(Object[] objArr, int i, int i2) {
        this.A = objArr;
        this.B = i;
        this.D = i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.D < this.B;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
