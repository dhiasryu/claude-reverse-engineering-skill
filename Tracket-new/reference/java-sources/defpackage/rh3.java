package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface rh3 {
    void D(char c);

    void J(zh9 zh9Var, int i);

    default void P(ej5 ej5Var, Object obj) {
        ej5Var.getClass();
        if (ej5Var.e().c()) {
            i(ej5Var, obj);
        } else if (obj == null) {
            e();
        } else {
            i(ej5Var, obj);
        }
    }

    void T(int i);

    void X(long j);

    pp b();

    hp1 c(zh9 zh9Var);

    void e();

    void e0(String str);

    default hp1 h0(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return c(zh9Var);
    }

    default void i(ej5 ej5Var, Object obj) {
        ej5Var.getClass();
        ej5Var.d(this, obj);
    }

    void k(double d);

    void l(short s);

    void n(byte b);

    void q(boolean z);

    rh3 r(zh9 zh9Var);

    void v(float f);
}
