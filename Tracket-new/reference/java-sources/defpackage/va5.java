package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class va5 implements Iterator, vi5 {
    public final int A;
    public final int B;
    public boolean D;
    public int E;

    public va5(int i, int i2, int i3) {
        this.A = i3;
        this.B = i2;
        boolean z = false;
        if (i3 <= 0 ? i >= i2 : i <= i2) {
            z = true;
        }
        this.D = z;
        this.E = z ? i : i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.D;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(nextInt());
    }

    public final int nextInt() {
        int i = this.E;
        if (i != this.B) {
            this.E = this.A + i;
            return i;
        }
        if (this.D) {
            this.D = false;
            return i;
        }
        wx3.b();
        return 0;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
