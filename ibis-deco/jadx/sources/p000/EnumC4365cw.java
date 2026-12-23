package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: cw */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4365cw {

    /* JADX INFO: renamed from: a */
    public static final EnumC4365cw f36424a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ EnumC4365cw[] f36425b;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC4365cw EF0;

    static {
        EnumC4365cw enumC4365cw = new EnumC4365cw("NONE", 0);
        EnumC4365cw enumC4365cw2 = new EnumC4365cw("ALL_JSON_OBJECTS", 1);
        EnumC4365cw enumC4365cw3 = new EnumC4365cw("POLYMORPHIC", 2);
        f36424a = enumC4365cw3;
        f36425b = new EnumC4365cw[]{enumC4365cw, enumC4365cw2, enumC4365cw3};
    }

    public static EnumC4365cw valueOf(String str) {
        return (EnumC4365cw) Enum.valueOf(EnumC4365cw.class, str);
    }

    public static EnumC4365cw[] values() {
        return (EnumC4365cw[]) f36425b.clone();
    }
}
