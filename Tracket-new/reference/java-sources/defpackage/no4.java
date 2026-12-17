package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class no4 implements Iterator, vi5 {
    public final q2a A;
    public final int B;
    public int D;
    public final int E;

    public no4(q2a q2aVar, int i, int i2) {
        this.A = q2aVar;
        this.B = i2;
        this.D = i;
        this.E = q2aVar.I;
        if (q2aVar.H) {
            s2a.e();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.D < this.B;
    }

    @Override // java.util.Iterator
    public final Object next() {
        q2a q2aVar = this.A;
        int i = q2aVar.I;
        int i2 = this.E;
        if (i != i2) {
            s2a.e();
        }
        int i3 = this.D;
        this.D = q2aVar.A[(i3 * 5) + 3] + i3;
        return new r2a(q2aVar, i3, i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
