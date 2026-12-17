package defpackage;

import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gmg implements Iterator {
    public final /* synthetic */ byte A = 1;
    public Object B;
    public Object D;

    public gmg(nkg nkgVar) {
        if (!(nkgVar instanceof hmg)) {
            this.B = null;
            this.D = (kkg) nkgVar;
            return;
        }
        hmg hmgVar = (hmg) nkgVar;
        ArrayDeque arrayDeque = new ArrayDeque(hmgVar.H);
        this.B = arrayDeque;
        arrayDeque.push(hmgVar);
        while (true) {
            nkg nkgVar2 = hmgVar.E;
            if (!(nkgVar2 instanceof hmg)) {
                this.D = (kkg) nkgVar2;
                return;
            } else {
                hmgVar = (hmg) nkgVar2;
                ((ArrayDeque) this.B).push(hmgVar);
            }
        }
    }

    public final kkg a() {
        ArrayDeque arrayDeque = (ArrayDeque) this.B;
        kkg kkgVar = (kkg) this.D;
        kkg kkgVar2 = null;
        if (kkgVar == null) {
            wx3.b();
            return null;
        }
        while (arrayDeque != null && !arrayDeque.isEmpty()) {
            nkg nkgVar = ((hmg) arrayDeque.pop()).F;
            while (nkgVar instanceof hmg) {
                hmg hmgVar = (hmg) nkgVar;
                arrayDeque.push(hmgVar);
                nkgVar = hmgVar.E;
            }
            kkg kkgVar3 = (kkg) nkgVar;
            if (kkgVar3.g() != 0) {
                kkgVar2 = kkgVar3;
                break;
            }
        }
        this.D = kkgVar2;
        return kkgVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.A) {
            case 0:
                return ((kkg) this.D) != null;
            default:
                return ((Iterator) this.D).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.A) {
            case 0:
                return a();
            default:
                Map.Entry entry = (Map.Entry) ((Iterator) this.D).next();
                this.B = entry;
                return entry.getKey();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                Map.Entry entry = (Map.Entry) this.B;
                if (!(entry != null)) {
                    tw2.p("no calls to next() since the last call to remove()");
                    return;
                }
                Collection collection = (Collection) entry.getValue();
                ((Iterator) this.D).remove();
                collection.size();
                collection.clear();
                this.B = null;
                return;
        }
    }

    public gmg(e5h e5hVar, Iterator it2) {
        this.D = it2;
    }
}
