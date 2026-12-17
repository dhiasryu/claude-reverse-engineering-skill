package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kg2 {
    public static final d30 a;
    public static final f16 b;

    static {
        q0c q0cVarC;
        s81 s81VarA = ck8.a(y2c.class);
        try {
            q0cVarC = ck8.c(y2c.class);
        } catch (Throwable unused) {
            q0cVarC = null;
        }
        a = new d30("ValidateMark", new m0c(s81VarA, false, q0cVarC));
        b = il5.a("io.ktor.client.plugins.DefaultResponseValidation");
    }
}
