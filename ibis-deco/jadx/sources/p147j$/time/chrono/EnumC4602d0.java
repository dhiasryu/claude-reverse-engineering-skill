package p147j$.time.chrono;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j$.time.chrono.d0 */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4602d0 implements InterfaceC4617m {
    public static final EnumC4602d0 BEFORE_ROC;
    public static final EnumC4602d0 ROC;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ EnumC4602d0[] f42289a;

    static {
        EnumC4602d0 enumC4602d0 = new EnumC4602d0("BEFORE_ROC", 0);
        BEFORE_ROC = enumC4602d0;
        EnumC4602d0 enumC4602d1 = new EnumC4602d0("ROC", 1);
        ROC = enumC4602d1;
        f42289a = new EnumC4602d0[]{enumC4602d0, enumC4602d1};
    }

    @Override // p147j$.time.chrono.InterfaceC4617m
    public final int getValue() {
        return ordinal();
    }

    public static EnumC4602d0 valueOf(String str) {
        return (EnumC4602d0) Enum.valueOf(EnumC4602d0.class, str);
    }

    public static EnumC4602d0[] values() {
        return (EnumC4602d0[]) f42289a.clone();
    }
}
