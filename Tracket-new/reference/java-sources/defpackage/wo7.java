package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wo7 extends h3 implements t65, Collection, vi5 {
    public static final wo7 E;
    public final Object A;
    public final Object B;
    public final no7 D;

    static {
        xh6 xh6Var = xh6.E;
        E = new wo7(xh6Var, xh6Var, no7.D);
    }

    public wo7(Object obj, Object obj2, no7 no7Var) {
        this.A = obj;
        this.B = obj2;
        this.D = no7Var;
    }

    @Override // defpackage.b0
    public final int a() {
        no7 no7Var = this.D;
        no7Var.getClass();
        return no7Var.B;
    }

    public final wo7 b(Object obj) {
        no7 no7Var = this.D;
        if (no7Var.containsKey(obj)) {
            return this;
        }
        if (isEmpty()) {
            return new wo7(obj, obj, no7Var.c(obj, new ix5()));
        }
        Object obj2 = this.B;
        Object obj3 = no7Var.get(obj2);
        obj3.getClass();
        return new wo7(this.A, obj, no7Var.c(obj2, new ix5(((ix5) obj3).a, obj)).c(obj, new ix5(obj2)));
    }

    @Override // defpackage.b0, java.util.Collection
    public final boolean contains(Object obj) {
        return this.D.containsKey(obj);
    }

    public final wo7 e(Object obj) {
        no7 no7VarC = this.D;
        ix5 ix5Var = (ix5) no7VarC.get(obj);
        if (ix5Var == null) {
            return this;
        }
        Object obj2 = ix5Var.a;
        Object obj3 = ix5Var.b;
        xyb xybVar = no7VarC.A;
        xyb xybVarV = xybVar.v(obj, obj != null ? obj.hashCode() : 0, 0);
        if (xybVar != xybVarV) {
            no7VarC = xybVarV == null ? no7.D : new no7(xybVarV, no7VarC.B - 1);
        }
        xh6 xh6Var = xh6.E;
        if (obj2 != xh6Var) {
            Object obj4 = no7VarC.get(obj2);
            obj4.getClass();
            no7VarC = no7VarC.c(obj2, new ix5(((ix5) obj4).a, obj3));
        }
        if (obj3 != xh6Var) {
            Object obj5 = no7VarC.get(obj3);
            obj5.getClass();
            no7VarC = no7VarC.c(obj3, new ix5(obj2, ((ix5) obj5).b));
        }
        Object obj6 = obj2 != xh6Var ? this.A : obj3;
        if (obj3 != xh6Var) {
            obj2 = this.B;
        }
        return new wo7(obj6, obj2, no7VarC);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new ah4(this.A, this.D);
    }
}
