package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class ph1 {

    /* JADX INFO: renamed from: a */
    public static final oh1 f49967a;

    /* JADX INFO: renamed from: b */
    public static final oh1 f49968b;

    static {
        f72 f72Var = f72.f38828c;
        oh1 oh1Var = null;
        try {
            oh1Var = (oh1) Class.forName("androidx.datastore.preferences.protobuf.ListFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f49967a = oh1Var;
        f49968b = new oh1();
    }
}
