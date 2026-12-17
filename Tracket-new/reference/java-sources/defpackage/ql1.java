package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ql1 extends AbstractSet {
    public final /* synthetic */ byte A;
    public final /* synthetic */ tl1 B;

    public /* synthetic */ ql1(tl1 tl1Var, byte b) {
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
                Map mapB = tl1Var.b();
                if (mapB != null) {
                    return mapB.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iD = tl1Var.d(entry.getKey());
                    if (iD != -1 && p7h.b(tl1Var.j(iD), entry.getValue())) {
                        return true;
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
                Map mapB = tl1Var.b();
                return mapB != null ? mapB.entrySet().iterator() : new pl1(tl1Var, (byte) 1);
            default:
                Map mapB2 = tl1Var.b();
                return mapB2 != null ? mapB2.keySet().iterator() : new pl1(tl1Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.A;
        tl1 tl1Var = this.B;
        switch (b) {
            case 0:
                Map mapB = tl1Var.b();
                if (mapB != null) {
                    return mapB.entrySet().remove(obj);
                }
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                if (tl1Var.g()) {
                    return false;
                }
                int iC = tl1Var.c();
                Object key = entry.getKey();
                Object value = entry.getValue();
                Object obj2 = tl1Var.B;
                Objects.requireNonNull(obj2);
                int[] iArr = tl1Var.D;
                Objects.requireNonNull(iArr);
                Object[] objArr = tl1Var.E;
                Objects.requireNonNull(objArr);
                Object[] objArr2 = tl1Var.F;
                Objects.requireNonNull(objArr2);
                int iF = ftg.f(key, value, iC, obj2, iArr, objArr, objArr2);
                if (iF == -1) {
                    return false;
                }
                tl1Var.f(iF, iC);
                tl1Var.H--;
                tl1Var.G += 32;
                return true;
            default:
                Map mapB2 = tl1Var.b();
                if (mapB2 != null) {
                    return mapB2.keySet().remove(obj);
                }
                return tl1Var.h(obj) != tl1.L;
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
