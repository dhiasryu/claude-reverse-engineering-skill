package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface sw0 extends uw0 {
    default void a(Throwable th) {
        Object er8Var;
        ex1 ex1VarD = d();
        if (th != null) {
            er8Var = new er8(th);
        } else {
            uw0.a.getClass();
            er8Var = y2c.a;
        }
        ex1VarD.resumeWith(er8Var);
    }

    default void b() {
        ex1 ex1VarD = d();
        uw0.a.getClass();
        ex1VarD.resumeWith(y2c.a);
    }

    Throwable c();

    ex1 d();
}
