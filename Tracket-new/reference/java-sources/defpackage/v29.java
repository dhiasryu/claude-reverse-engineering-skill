package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class v29 {
    public static final u29 a;

    static {
        qn7 qn7Var = new qn7(50.0f);
        a = new u29(qn7Var, qn7Var, qn7Var, qn7Var);
    }

    public static final u29 a(float f) {
        qs2 qs2Var = new qs2(f);
        return new u29(qs2Var, qs2Var, qs2Var, qs2Var);
    }

    public static final u29 b(float f, float f2, float f3, float f4) {
        return new u29(new qs2(f), new qs2(f2), new qs2(f3), new qs2(f4));
    }

    public static u29 c(int i) {
        return b((i & 1) != 0 ? 0.0f : 8.0f, (i & 2) != 0 ? 0.0f : 8.0f, (i & 4) != 0 ? 0.0f : 6.0f, 0.0f);
    }
}
