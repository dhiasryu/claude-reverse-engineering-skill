package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x2d extends AbstractSet {
    public final /* synthetic */ byte A;
    public final /* synthetic */ tl1 B;

    public /* synthetic */ x2d(tl1 tl1Var, byte b) {
        this.A = b;
        this.B = tl1Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.A;
        tl1 tl1Var = this.B;
        switch (b) {
            case 0:
                tl1Var.clear();
                break;
            default:
                tl1Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.A;
        tl1 tl1Var = this.B;
        switch (b) {
            case 0:
                Map mapK = tl1Var.k();
                if (mapK != null) {
                    return mapK.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iO = tl1Var.o(entry.getKey());
                    if (iO != -1) {
                        Object[] objArr = tl1Var.F;
                        objArr.getClass();
                        if (rle.k(objArr[iO], entry.getValue())) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                return tl1Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.A;
        tl1 tl1Var = this.B;
        switch (b) {
            case 0:
                Map mapK = tl1Var.k();
                return mapK != null ? mapK.entrySet().iterator() : new gzc(tl1Var, (byte) 1);
            default:
                Map mapK2 = tl1Var.k();
                return mapK2 != null ? mapK2.keySet().iterator() : new gzc(tl1Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.A;
        tl1 tl1Var = this.B;
        switch (b) {
            case 0:
                Map mapK = tl1Var.k();
                if (mapK != null) {
                    return mapK.entrySet().remove(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!tl1Var.m()) {
                        int iN = tl1Var.n();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        Object obj2 = tl1Var.B;
                        obj2.getClass();
                        int[] iArr = tl1Var.D;
                        iArr.getClass();
                        Object[] objArr = tl1Var.E;
                        objArr.getClass();
                        Object[] objArr2 = tl1Var.F;
                        objArr2.getClass();
                        int iN2 = s38.n(key, value, iN, obj2, iArr, objArr, objArr2);
                        if (iN2 != -1) {
                            tl1Var.l(iN2, iN);
                            tl1Var.H--;
                            tl1Var.G += 32;
                            return true;
                        }
                    }
                }
                return false;
            default:
                Map mapK2 = tl1Var.k();
                if (mapK2 != null) {
                    return mapK2.keySet().remove(obj);
                }
                return tl1Var.q(obj) != tl1.M;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.A;
        tl1 tl1Var = this.B;
        switch (b) {
            case 0:
                break;
        }
        return tl1Var.size();
    }
}
