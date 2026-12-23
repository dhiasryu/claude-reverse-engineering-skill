package p000;

/* JADX INFO: renamed from: ae */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0015ae {

    /* JADX INFO: renamed from: a */
    public static final int f309a;

    static {
        Object ce2Var;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            ce2Var = property != null ? ss2.m32194c0(property) : null;
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        Integer num = (Integer) (ce2Var instanceof ce2 ? null : ce2Var);
        f309a = num != null ? num.intValue() : 2097152;
    }
}
