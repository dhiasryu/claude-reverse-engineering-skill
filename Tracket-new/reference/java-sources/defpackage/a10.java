package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class a10 {
    public static final int a;

    static {
        Object er8Var;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            er8Var = property != null ? rpa.A(property) : null;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Integer num = (Integer) (er8Var instanceof er8 ? null : er8Var);
        a = num != null ? num.intValue() : 2097152;
    }
}
