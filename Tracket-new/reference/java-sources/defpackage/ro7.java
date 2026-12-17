package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ro7 extends q2 {
    public final /* synthetic */ byte A;
    public final po7 B;

    public /* synthetic */ ro7(po7 po7Var, byte b) {
        this.A = b;
        this.B = po7Var;
    }

    @Override // defpackage.q2
    public final int a() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.G;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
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
        switch (this.A) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                po7 po7Var = this.B;
                Object obj2 = po7Var.get(key);
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && po7Var.containsKey(entry.getKey());
            default:
                return this.B.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.A;
        po7 po7Var = this.B;
        switch (b) {
            case 0:
                return new so7(po7Var);
            default:
                yyb[] yybVarArr = new yyb[8];
                for (int i = 0; i < 8; i++) {
                    yybVarArr[i] = new zyb((byte) 1);
                }
                return new to7(po7Var, yybVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.A) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.B.remove(entry.getKey(), entry.getValue());
            default:
                po7 po7Var = this.B;
                if (!po7Var.containsKey(obj)) {
                    return false;
                }
                po7Var.remove(obj);
                return true;
        }
    }
}
