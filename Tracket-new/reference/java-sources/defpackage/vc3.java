package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public interface vc3 {
    default a96 c(x93 x93Var, long j, long j2, int i, int i2) {
        long jE;
        sfb sfbVar = x93Var.l;
        if (sfbVar == null) {
            jE = j + j2;
            if (jE < 0) {
                jE = 0;
            }
        } else {
            jE = sfbVar.e(anh.k(sfbVar.c(j) + j2, sfbVar.g(), sfbVar.q()));
        }
        return j(x93Var, jE, i, i2);
    }

    default boolean d() {
        return false;
    }

    default boolean e() {
        return false;
    }

    default boolean g() {
        return false;
    }

    default a96 j(x93 x93Var, long j, int i, int i2) {
        return null;
    }

    void k(np0 np0Var, w93 w93Var);

    default boolean n() {
        return false;
    }

    default boolean o() {
        return false;
    }

    default int q(w93 w93Var, int i, int i2) {
        return 0;
    }
}
