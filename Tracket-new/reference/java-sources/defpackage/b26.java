package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b26 implements Iterator, vi5 {
    public final long A;
    public boolean B;
    public long D;

    public b26(long j, long j2) {
        this.A = j2;
        boolean z = j <= j2;
        this.B = z;
        this.D = z ? j : j2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.B;
    }

    @Override // java.util.Iterator
    public final Object next() {
        long j = this.D;
        if (j != this.A) {
            this.D = 1 + j;
        } else {
            if (!this.B) {
                wx3.b();
                return null;
            }
            this.B = false;
        }
        return Long.valueOf(j);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
