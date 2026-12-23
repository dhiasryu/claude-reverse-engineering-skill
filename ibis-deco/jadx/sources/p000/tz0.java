package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class tz0 {

    /* JADX INFO: renamed from: a */
    public static final tz0 f53577a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ tz0[] f53578b;

    static {
        tz0 tz0Var = new tz0("IGNORE_CASE", 0);
        f53577a = tz0Var;
        f53578b = new tz0[]{tz0Var};
    }

    public static tz0 valueOf(String str) {
        return (tz0) Enum.valueOf(tz0.class, str);
    }

    public static tz0[] values() {
        return (tz0[]) f53578b.clone();
    }
}
