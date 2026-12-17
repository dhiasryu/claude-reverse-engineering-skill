package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ijd implements Iterator {
    public final /* synthetic */ byte A = 0;
    public final Iterator B;

    public ijd(ekd ekdVar) {
        this.B = ekdVar.A.keySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.A) {
            case 0:
                return (String) this.B.next();
            default:
                return ((Map.Entry) this.B.next()).getValue();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException("Remove not supported");
            default:
                this.B.remove();
                return;
        }
    }

    public ijd(Iterator it2) {
        it2.getClass();
        this.B = it2;
    }
}
