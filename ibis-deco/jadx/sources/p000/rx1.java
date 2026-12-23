package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class rx1 {

    /* JADX INFO: renamed from: a */
    public static final qx1 f52006a;

    /* JADX INFO: renamed from: b */
    public static final qx1 f52007b;

    static {
        f72 f72Var = f72.f38828c;
        qx1 qx1Var = null;
        try {
            qx1Var = (qx1) Class.forName("androidx.datastore.preferences.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f52006a = qx1Var;
        f52007b = new qx1();
    }
}
