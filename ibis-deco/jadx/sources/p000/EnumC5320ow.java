package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ow */
/* JADX INFO: loaded from: classes3.dex */
public final class EnumC5320ow {

    /* JADX INFO: renamed from: a */
    public static final EnumC5320ow f49567a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ EnumC5320ow[] f49568b;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC5320ow EF0;

    static {
        EnumC5320ow enumC5320ow = new EnumC5320ow("UNKNOWN", 0);
        EnumC5320ow enumC5320ow2 = new EnumC5320ow("ANDROID_FIREBASE", 1);
        f49567a = enumC5320ow2;
        f49568b = new EnumC5320ow[]{enumC5320ow, enumC5320ow2};
    }

    public static EnumC5320ow valueOf(String str) {
        return (EnumC5320ow) Enum.valueOf(EnumC5320ow.class, str);
    }

    public static EnumC5320ow[] values() {
        return (EnumC5320ow[]) f49568b.clone();
    }
}
