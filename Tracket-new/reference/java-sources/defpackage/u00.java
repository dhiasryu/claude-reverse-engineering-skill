package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u00 extends AbstractSet {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ u00(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 6:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    return false;
                }
                ((z6h) obj2).put((Comparable) entry.getKey(), entry.getValue());
                return true;
            case 7:
                Map.Entry entry2 = (Map.Entry) obj;
                if (contains(entry2)) {
                    return false;
                }
                ((xlh) obj2).put((Comparable) entry2.getKey(), entry2.getValue());
                return true;
            default:
                return super.add(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 6:
                ((z6h) obj).clear();
                break;
            case 7:
                ((xlh) obj).clear();
                break;
            default:
                super.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 3:
                Map.Entry entry = (Map.Entry) obj;
                ((b6d) obj2).get(entry.getKey());
                return entry.getValue() == null;
            case 4:
            default:
                return super.contains(obj);
            case 5:
                Map.Entry entry2 = (Map.Entry) obj;
                ((omg) obj2).get(entry2.getKey());
                return entry2.getValue() == null;
            case 6:
                Map.Entry entry3 = (Map.Entry) obj;
                Object obj3 = ((z6h) obj2).get(entry3.getKey());
                Object value = entry3.getValue();
                if (obj3 != value) {
                    return obj3 != null && obj3.equals(value);
                }
                return true;
            case 7:
                Map.Entry entry4 = (Map.Entry) obj;
                Object obj4 = ((xlh) obj2).get(entry4.getKey());
                Object value2 = entry4.getValue();
                if (obj4 != value2) {
                    return obj4 != null && obj4.equals(value2);
                }
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.A;
        byte b2 = 0;
        Object obj = this.B;
        switch (b) {
            case 0:
                return new x00((z00) obj);
            case 1:
                return new ng6(this, b2);
            case 2:
                return new bzc(this, b2);
            case 3:
                b6d b6dVar = (b6d) obj;
                b6dVar.c();
                return new ng6(b6dVar);
            case 4:
                return new bzc(this, (byte) 2);
            case 5:
                omg omgVar = (omg) obj;
                omgVar.c();
                return new ng6(omgVar);
            case 6:
                return new j7h((z6h) obj);
            default:
                return new j7h((xlh) obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 6:
                Map.Entry entry = (Map.Entry) obj;
                if (!contains(entry)) {
                    return false;
                }
                ((z6h) obj2).remove(entry.getKey());
                return true;
            case 7:
                Map.Entry entry2 = (Map.Entry) obj;
                if (!contains(entry2)) {
                    return false;
                }
                ((xlh) obj2).remove(entry2.getKey());
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((z00) obj).D;
            case 1:
                return ((pg6) obj).e;
            case 2:
                return ((fzc) obj).e;
            case 3:
                b6d b6dVar = (b6d) obj;
                b6dVar.c();
                return b6dVar.B;
            case 4:
                return ((a6e) obj).e;
            case 5:
                omg omgVar = (omg) obj;
                omgVar.c();
                return omgVar.B;
            case 6:
                return ((z6h) obj).size();
            default:
                return ((xlh) obj).size();
        }
    }
}
