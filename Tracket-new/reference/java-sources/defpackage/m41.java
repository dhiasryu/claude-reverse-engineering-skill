package defpackage;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m41 extends AbstractCollection implements Collection, wi5 {
    public final /* synthetic */ byte A;
    public final Object B;

    public m41(n41 n41Var) {
        this.A = (byte) 0;
        this.B = n41Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.A) {
            case 0:
                obj.getClass();
                throw new UnsupportedOperationException("CaseInsensitiveMap.values does not support add");
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.A) {
            case 1:
                collection.getClass();
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.A) {
            case 1:
                ((f56) this.B).clear();
                break;
            case 2:
                ((po7) this.B).clear();
                break;
            default:
                super.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.A) {
            case 1:
                return ((f56) this.B).containsValue(obj);
            case 2:
                return ((po7) this.B).containsValue(obj);
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        switch (this.A) {
            case 1:
                return ((f56) this.B).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return new j41((n41) obj, (byte) 2);
            case 1:
                f56 f56Var = (f56) obj;
                f56Var.getClass();
                return new c56(f56Var, (byte) 2);
            default:
                po7 po7Var = (po7) obj;
                yyb[] yybVarArr = new yyb[8];
                for (int i = 0; i < 8; i++) {
                    yybVarArr[i] = new zyb((byte) 2);
                }
                return new to7(po7Var, yybVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.A) {
            case 1:
                f56 f56Var = (f56) this.B;
                f56Var.c();
                int iH = f56Var.h(obj);
                if (iH < 0) {
                    return false;
                }
                f56Var.k(iH);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.A) {
            case 1:
                collection.getClass();
                ((f56) this.B).c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.A) {
            case 1:
                collection.getClass();
                ((f56) this.B).c();
                break;
        }
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((n41) obj).D;
            case 1:
                return ((f56) obj).J;
            default:
                return ((po7) obj).G;
        }
    }

    public /* synthetic */ m41(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }
}
