package defpackage;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vj9 extends AbstractSet {
    public final /* synthetic */ byte A;

    public /* synthetic */ vj9(byte b) {
        this.A = b;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(Collection collection) {
        switch (this.A) {
            case 0:
                collection.getClass();
                if (collection instanceof sk8) {
                    collection = ((sk8) collection).j();
                }
                boolean zRemove = false;
                if (!(collection instanceof Set) || collection.size() <= size()) {
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        zRemove |= remove(it2.next());
                    }
                } else {
                    Iterator<E> it3 = iterator();
                    while (it3.hasNext()) {
                        if (collection.contains(it3.next())) {
                            it3.remove();
                            zRemove = true;
                        }
                    }
                }
                return zRemove;
            case 1:
                return fwd.e(this, collection);
            default:
                return mdg.m(this, collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean retainAll(Collection collection) {
        switch (this.A) {
            case 0:
                collection.getClass();
                break;
            case 1:
                collection.getClass();
                break;
            default:
                collection.getClass();
                break;
        }
        return super.retainAll(collection);
    }
}
