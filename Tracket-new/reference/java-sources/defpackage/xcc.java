package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface xcc {
    default ucc a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default ucc e(Class cls, go6 go6Var) {
        return a(cls);
    }

    default ucc f(s81 s81Var, go6 go6Var) {
        Class clsA = s81Var.a();
        clsA.getClass();
        return e(clsA, go6Var);
    }
}
