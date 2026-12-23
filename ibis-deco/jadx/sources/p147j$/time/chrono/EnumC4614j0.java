package p147j$.time.chrono;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j$.time.chrono.j0 */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4614j0 implements InterfaceC4617m {

    /* JADX INFO: renamed from: BE */
    public static final EnumC4614j0 f42306BE;
    public static final EnumC4614j0 BEFORE_BE;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ EnumC4614j0[] f42307a;

    static {
        EnumC4614j0 enumC4614j0 = new EnumC4614j0("BEFORE_BE", 0);
        BEFORE_BE = enumC4614j0;
        EnumC4614j0 enumC4614j1 = new EnumC4614j0("BE", 1);
        f42306BE = enumC4614j1;
        f42307a = new EnumC4614j0[]{enumC4614j0, enumC4614j1};
    }

    @Override // p147j$.time.chrono.InterfaceC4617m
    public final int getValue() {
        return ordinal();
    }

    public static EnumC4614j0 valueOf(String str) {
        return (EnumC4614j0) Enum.valueOf(EnumC4614j0.class, str);
    }

    public static EnumC4614j0[] values() {
        return (EnumC4614j0[]) f42307a.clone();
    }
}
