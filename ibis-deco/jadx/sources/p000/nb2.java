package p000;

/* JADX INFO: loaded from: classes4.dex */
public abstract class nb2 {

    /* JADX INFO: renamed from: a */
    public static final ob2 f48028a;

    static {
        ob2 ob2Var = null;
        try {
            ob2Var = (ob2) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (ob2Var == null) {
            ob2Var = new ob2();
        }
        f48028a = ob2Var;
    }

    /* JADX INFO: renamed from: a */
    public static C4438ew m30290a(Class cls) {
        f48028a.getClass();
        return new C4438ew(cls);
    }
}
