package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class to4 {

    /* JADX INFO: renamed from: a */
    public static final to4 f53313a;

    /* JADX INFO: renamed from: b */
    public static final to4 f53314b;

    /* JADX INFO: renamed from: c */
    public static final to4 f53315c;

    /* JADX INFO: renamed from: d */
    public static final to4 f53316d;

    /* JADX INFO: renamed from: e */
    public static final to4 f53317e;

    /* JADX INFO: renamed from: f */
    public static final to4 f53318f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ to4[] f53319g;

    static {
        to4 to4Var = new to4("RESULT_UNKNOWN", 0);
        f53313a = to4Var;
        to4 to4Var2 = new to4("RESULT_NOOP_LOCAL_PROGRAM_STILL_VALID", 1);
        f53314b = to4Var2;
        to4 to4Var3 = new to4("RESULT_UPDATED", 2);
        f53315c = to4Var3;
        to4 to4Var4 = new to4("RESULT_NOOP_NO_NEW_PROGRAM", 3);
        f53316d = to4Var4;
        to4 to4Var5 = new to4("RESULT_FAILURE_INVALID_RESPONSE", 4);
        f53317e = to4Var5;
        to4 to4Var6 = new to4("RESULT_FAILURE_FETCHER_HTTP_RUNTIME_EXCEPTION", 5);
        f53318f = to4Var6;
        f53319g = new to4[]{to4Var, to4Var2, to4Var3, to4Var4, to4Var5, to4Var6};
    }

    public static to4[] values() {
        return (to4[]) f53319g.clone();
    }
}
