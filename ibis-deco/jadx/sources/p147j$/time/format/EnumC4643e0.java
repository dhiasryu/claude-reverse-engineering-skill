package p147j$.time.format;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j$.time.format.e0 */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4643e0 {
    public static final EnumC4643e0 ALWAYS;
    public static final EnumC4643e0 EXCEEDS_PAD;
    public static final EnumC4643e0 NEVER;
    public static final EnumC4643e0 NORMAL;
    public static final EnumC4643e0 NOT_NEGATIVE;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ EnumC4643e0[] f42373a;

    static {
        EnumC4643e0 enumC4643e0 = new EnumC4643e0("NORMAL", 0);
        NORMAL = enumC4643e0;
        EnumC4643e0 enumC4643e1 = new EnumC4643e0("ALWAYS", 1);
        ALWAYS = enumC4643e1;
        EnumC4643e0 enumC4643e2 = new EnumC4643e0("NEVER", 2);
        NEVER = enumC4643e2;
        EnumC4643e0 enumC4643e3 = new EnumC4643e0("NOT_NEGATIVE", 3);
        NOT_NEGATIVE = enumC4643e3;
        EnumC4643e0 enumC4643e4 = new EnumC4643e0("EXCEEDS_PAD", 4);
        EXCEEDS_PAD = enumC4643e4;
        f42373a = new EnumC4643e0[]{enumC4643e0, enumC4643e1, enumC4643e2, enumC4643e3, enumC4643e4};
    }

    public static EnumC4643e0 valueOf(String str) {
        return (EnumC4643e0) Enum.valueOf(EnumC4643e0.class, str);
    }

    public static EnumC4643e0[] values() {
        return (EnumC4643e0[]) f42373a.clone();
    }
}
