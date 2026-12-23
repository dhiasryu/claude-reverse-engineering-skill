package p147j$.time.zone;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j$.time.zone.d */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4713d {
    public static final EnumC4713d STANDARD;
    public static final EnumC4713d UTC;
    public static final EnumC4713d WALL;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ EnumC4713d[] f42557a;

    static {
        EnumC4713d enumC4713d = new EnumC4713d("UTC", 0);
        UTC = enumC4713d;
        EnumC4713d enumC4713d2 = new EnumC4713d("WALL", 1);
        WALL = enumC4713d2;
        EnumC4713d enumC4713d3 = new EnumC4713d("STANDARD", 2);
        STANDARD = enumC4713d3;
        f42557a = new EnumC4713d[]{enumC4713d, enumC4713d2, enumC4713d3};
    }

    public static EnumC4713d valueOf(String str) {
        return (EnumC4713d) Enum.valueOf(EnumC4713d.class, str);
    }

    public static EnumC4713d[] values() {
        return (EnumC4713d[]) f42557a.clone();
    }
}
