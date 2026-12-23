package p147j$.time.chrono;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j$.time.chrono.t */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4624t implements InterfaceC4617m {
    public static final EnumC4624t BCE;

    /* JADX INFO: renamed from: CE */
    public static final EnumC4624t f42330CE;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ EnumC4624t[] f42331a;

    static {
        EnumC4624t enumC4624t = new EnumC4624t("BCE", 0);
        BCE = enumC4624t;
        EnumC4624t enumC4624t2 = new EnumC4624t("CE", 1);
        f42330CE = enumC4624t2;
        f42331a = new EnumC4624t[]{enumC4624t, enumC4624t2};
    }

    @Override // p147j$.time.chrono.InterfaceC4617m
    public final int getValue() {
        return ordinal();
    }

    public static EnumC4624t valueOf(String str) {
        return (EnumC4624t) Enum.valueOf(EnumC4624t.class, str);
    }

    public static EnumC4624t[] values() {
        return (EnumC4624t[]) f42331a.clone();
    }
}
