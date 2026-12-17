package defpackage;

import com.google.common.collect.i;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l56 extends AbstractSet {
    public final /* synthetic */ byte A;
    public final /* synthetic */ i B;

    public /* synthetic */ l56(i iVar, byte b) {
        this.A = b;
        this.B = iVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.A;
        i iVar = this.B;
        switch (b) {
            case 0:
                iVar.clear();
                break;
            default:
                iVar.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Map.Entry entry;
        Object key;
        Object obj2;
        boolean zEquals;
        byte b = this.A;
        i iVar = this.B;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry) || (key = (entry = (Map.Entry) obj).getKey()) == null || (obj2 = iVar.get(key)) == null) {
                    return false;
                }
                iVar.G.getClass();
                Object value = entry.getValue();
                if (value == obj2) {
                    zEquals = true;
                } else {
                    zEquals = value != null ? value.equals(obj2) : false;
                }
                return zEquals;
            default:
                return iVar.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        byte b = this.A;
        i iVar = this.B;
        switch (b) {
            case 0:
                break;
        }
        return iVar.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.A;
        i iVar = this.B;
        switch (b) {
            case 0:
                return new k56(iVar, (byte) 0);
            default:
                return new k56(iVar, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Map.Entry entry;
        Object key;
        byte b = this.A;
        i iVar = this.B;
        switch (b) {
            case 0:
                return (obj instanceof Map.Entry) && (key = (entry = (Map.Entry) obj).getKey()) != null && iVar.remove(key, entry.getValue());
            default:
                return iVar.remove(obj) != null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.A;
        i iVar = this.B;
        switch (b) {
            case 0:
                break;
        }
        return iVar.size();
    }
}
