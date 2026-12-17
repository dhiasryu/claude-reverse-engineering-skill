package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jyf extends AbstractSet {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lyf B;

    public /* synthetic */ jyf(lyf lyfVar, byte b) {
        this.A = b;
        switch (b) {
            case 1:
                this.B = lyfVar;
                break;
            default:
                Objects.requireNonNull(lyfVar);
                this.B = lyfVar;
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.A) {
            case 0:
                this.B.clear();
                break;
            default:
                this.B.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.A;
        lyf lyfVar = this.B;
        switch (b) {
            case 0:
                Map mapB = lyfVar.b();
                if (mapB != null) {
                    return mapB.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iF = lyfVar.f(entry.getKey());
                    if (iF != -1) {
                        Object[] objArr = lyfVar.E;
                        Objects.requireNonNull(objArr);
                        if (Objects.equals(objArr[iF], entry.getValue())) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                return lyfVar.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.A;
        lyf lyfVar = this.B;
        switch (b) {
            case 0:
                Map mapB = lyfVar.b();
                return mapB != null ? mapB.entrySet().iterator() : new iyf(lyfVar, (byte) 1);
            default:
                Map mapB2 = lyfVar.b();
                return mapB2 != null ? mapB2.keySet().iterator() : new iyf(lyfVar, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.A;
        lyf lyfVar = this.B;
        switch (b) {
            case 0:
                Map mapB = lyfVar.b();
                if (mapB != null) {
                    return mapB.entrySet().remove(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!lyfVar.a()) {
                        int iD = lyfVar.d();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        Object obj2 = lyfVar.A;
                        Objects.requireNonNull(obj2);
                        int[] iArr = lyfVar.B;
                        Objects.requireNonNull(iArr);
                        Object[] objArr = lyfVar.D;
                        Objects.requireNonNull(objArr);
                        Object[] objArr2 = lyfVar.E;
                        Objects.requireNonNull(objArr2);
                        int iK = w7g.k(key, value, iD, obj2, iArr, objArr, objArr2);
                        if (iK != -1) {
                            lyfVar.c(iK, iD);
                            lyfVar.G--;
                            lyfVar.F += 32;
                            return true;
                        }
                    }
                }
                return false;
            default:
                Map mapB2 = lyfVar.b();
                if (mapB2 != null) {
                    return mapB2.keySet().remove(obj);
                }
                return lyfVar.g(obj) != lyf.H;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.size();
    }
}
