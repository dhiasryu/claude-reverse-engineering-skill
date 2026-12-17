package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zw2 implements Iterator, vi5 {
    public final /* synthetic */ byte A = 0;
    public final Iterator B;
    public int D;

    public zw2(vya vyaVar) {
        this.D = vyaVar.b;
        this.B = vyaVar.a.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.A;
        Iterator it2 = this.B;
        switch (b) {
            case 0:
                break;
            case 1:
                return it2.hasNext();
            default:
                return this.D > 0 && it2.hasNext();
        }
        while (this.D > 0 && it2.hasNext()) {
            it2.next();
            this.D--;
        }
        return it2.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.A;
        Iterator it2 = this.B;
        switch (b) {
            case 0:
                break;
            case 1:
                int i = this.D;
                this.D = i + 1;
                if (i >= 0) {
                    return new e75(i, it2.next());
                }
                pc1.v();
                throw null;
            default:
                int i2 = this.D;
                if (i2 != 0) {
                    this.D = i2 - 1;
                    return it2.next();
                }
                wx3.b();
                return null;
        }
        while (this.D > 0 && it2.hasNext()) {
            it2.next();
            this.D--;
        }
        return it2.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public zw2(Iterator it2) {
        it2.getClass();
        this.B = it2;
    }

    public zw2(ax2 ax2Var) {
        this.B = ax2Var.a.iterator();
        this.D = ax2Var.b;
    }
}
