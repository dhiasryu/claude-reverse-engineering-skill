package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h21 extends fwa implements cc4 {
    public /* synthetic */ ut7 A;
    public /* synthetic */ be9 B;

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        h21 h21Var = new h21(4, (ex1) obj4);
        h21Var.A = (ut7) obj;
        h21Var.B = (be9) obj2;
        return h21Var.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        ut7 ut7Var = this.A;
        be9 be9Var = this.B;
        p35.m(obj);
        return new f57(ut7Var, be9Var);
    }
}
