package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class zo0 {

    /* JADX INFO: renamed from: b */
    public static final yo0 f58384b;

    /* JADX INFO: renamed from: a */
    public static final yo0 f58383a = new yo0();

    static {
        f72 f72Var = f72.f38828c;
        yo0 yo0Var = null;
        try {
            yo0Var = (yo0) Class.forName("androidx.datastore.preferences.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f58384b = yo0Var;
    }
}
