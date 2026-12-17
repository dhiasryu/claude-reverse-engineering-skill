package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface plb {
    void a(long j, int i, int i2, int i3, olb olbVar);

    void b(fk7 fk7Var, int i, int i2);

    default int c(c92 c92Var, int i, boolean z) {
        return f(c92Var, i, z);
    }

    default void e(int i, fk7 fk7Var) {
        b(fk7Var, i, 0);
    }

    int f(c92 c92Var, int i, boolean z);

    void g(s64 s64Var);

    default void d(long j) {
    }
}
