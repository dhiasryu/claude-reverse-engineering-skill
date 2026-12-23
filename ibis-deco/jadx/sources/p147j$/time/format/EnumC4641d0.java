package p147j$.time.format;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j$.time.format.d0 */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4641d0 {
    public static final EnumC4641d0 LENIENT;
    public static final EnumC4641d0 SMART;
    public static final EnumC4641d0 STRICT;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ EnumC4641d0[] f42372a;

    static {
        EnumC4641d0 enumC4641d0 = new EnumC4641d0("STRICT", 0);
        STRICT = enumC4641d0;
        EnumC4641d0 enumC4641d1 = new EnumC4641d0("SMART", 1);
        SMART = enumC4641d1;
        EnumC4641d0 enumC4641d2 = new EnumC4641d0("LENIENT", 2);
        LENIENT = enumC4641d2;
        f42372a = new EnumC4641d0[]{enumC4641d0, enumC4641d1, enumC4641d2};
    }

    public static EnumC4641d0 valueOf(String str) {
        return (EnumC4641d0) Enum.valueOf(EnumC4641d0.class, str);
    }

    public static EnumC4641d0[] values() {
        return (EnumC4641d0[]) f42372a.clone();
    }
}
