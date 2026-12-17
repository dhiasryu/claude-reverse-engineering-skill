package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xo7 extends q2 implements Collection, wi5 {
    public wo7 A;
    public Object B;
    public Object D;
    public final po7 E;

    public xo7(wo7 wo7Var) {
        this.A = wo7Var;
        this.B = wo7Var.A;
        this.D = wo7Var.B;
        this.E = wo7Var.D.b();
    }

    @Override // defpackage.q2
    public final int a() {
        return this.E.G;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        po7 po7Var = this.E;
        if (po7Var.containsKey(obj)) {
            return false;
        }
        if (isEmpty()) {
            this.B = obj;
            this.D = obj;
            po7Var.put(obj, new ix5());
            return true;
        }
        V v = po7Var.get(this.D);
        v.getClass();
        po7Var.put(this.D, new ix5(((ix5) v).a, obj));
        po7Var.put(obj, new ix5(this.D));
        this.D = obj;
        return true;
    }

    public final wo7 b() {
        no7 no7VarB = this.E.b();
        wo7 wo7Var = this.A;
        if (no7VarB != wo7Var.D) {
            wo7Var = new wo7(this.B, this.D, no7VarB);
        }
        this.A = wo7Var;
        return wo7Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.E.clear();
        xh6 xh6Var = xh6.E;
        this.B = xh6Var;
        this.D = xh6Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.E.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new yo7(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        po7 po7Var = this.E;
        ix5 ix5Var = (ix5) po7Var.remove(obj);
        if (ix5Var == null) {
            return false;
        }
        Object obj2 = ix5Var.b;
        Object obj3 = ix5Var.a;
        xh6 xh6Var = xh6.E;
        if (obj3 != xh6Var) {
            V v = po7Var.get(obj3);
            v.getClass();
            po7Var.put(obj3, new ix5(((ix5) v).a, obj2));
        } else {
            this.B = obj2;
        }
        if (obj2 == xh6Var) {
            this.D = obj3;
            return true;
        }
        V v2 = po7Var.get(obj2);
        v2.getClass();
        po7Var.put(obj2, new ix5(obj3, ((ix5) v2).b));
        return true;
    }
}
