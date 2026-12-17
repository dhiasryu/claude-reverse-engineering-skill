package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qo6 extends h56 implements yi5 {
    public final so7 E;
    public Object F;

    public qo6(so7 so7Var, Object obj, Object obj2) {
        super(obj, obj2, (byte) 0);
        this.E = so7Var;
        this.F = obj2;
    }

    @Override // defpackage.h56, java.util.Map.Entry
    public final Object getValue() {
        return this.F;
    }

    @Override // defpackage.h56, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.F;
        this.F = obj;
        qo7 qo7Var = (qo7) this.E.B;
        po7 po7Var = qo7Var.E;
        Object obj3 = this.B;
        if (!po7Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = qo7Var.D;
        if (!z) {
            po7Var.put(obj3, obj);
        } else {
            if (!z) {
                wx3.b();
                return null;
            }
            yyb yybVar = qo7Var.A[qo7Var.B];
            Object obj4 = yybVar.A[yybVar.D];
            po7Var.put(obj3, obj);
            qo7Var.c(obj4 != null ? obj4.hashCode() : 0, po7Var.D, obj4, 0);
        }
        qo7Var.H = po7Var.F;
        return obj2;
    }
}
