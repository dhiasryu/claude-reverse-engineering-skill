package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class el1 {

    /* JADX INFO: renamed from: a */
    public static final dl1 f38269a;

    /* JADX INFO: renamed from: b */
    public static final dl1 f38270b;

    static {
        f72 f72Var = f72.f38828c;
        dl1 dl1Var = null;
        try {
            dl1Var = (dl1) Class.forName("androidx.datastore.preferences.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f38269a = dl1Var;
        f38270b = new dl1();
    }
}
