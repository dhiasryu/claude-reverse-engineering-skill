package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ozc implements Iterator {
    public final /* synthetic */ byte A = 1;
    public final Iterator B;
    public final Iterator D;

    public /* synthetic */ ozc(Iterator it2, Iterator it3) {
        this.B = it2;
        this.D = it3;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.A) {
            case 0:
                if (this.B.hasNext()) {
                    return true;
                }
                return this.D.hasNext();
            default:
                return this.B.hasNext() || this.D.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.A;
        Iterator it2 = this.D;
        Iterator it3 = this.B;
        switch (b) {
            case 0:
                if (it3.hasNext()) {
                    return new hgd(((Integer) it3.next()).toString());
                }
                if (it2.hasNext()) {
                    return new hgd((String) it2.next());
                }
                wx3.b();
                return null;
            default:
                return it3.hasNext() ? it3.next() : it2.next();
        }
    }

    public ozc(t1d t1dVar, Iterator it2, Iterator it3) {
        this.B = it2;
        this.D = it3;
    }
}
