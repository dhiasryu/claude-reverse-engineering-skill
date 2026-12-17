package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ktb implements Iterator {
    public final /* synthetic */ byte A;
    public final Iterator B;

    public ktb(Iterator it2, byte b) {
        this.A = b;
        switch (b) {
            case 1:
                it2.getClass();
                this.B = it2;
                break;
            default:
                it2.getClass();
                this.B = it2;
                break;
        }
    }

    public Object a(Object obj) {
        return ((Map.Entry) obj).getValue();
    }

    public /* synthetic */ Object b(Object obj) {
        return ((Map.Entry) obj).getValue();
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
                return a(this.B.next());
            default:
                return b(this.B.next());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.A) {
            case 0:
                this.B.remove();
                break;
            default:
                this.B.remove();
                break;
        }
    }
}
