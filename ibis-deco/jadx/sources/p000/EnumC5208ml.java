package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ml */
/* JADX INFO: loaded from: classes4.dex */
public final class EnumC5208ml {

    /* JADX INFO: renamed from: a */
    public static final EnumC5208ml f47364a;

    /* JADX INFO: renamed from: b */
    public static final EnumC5208ml f47365b;

    /* JADX INFO: renamed from: c */
    public static final EnumC5208ml f47366c;

    /* JADX INFO: renamed from: d */
    public static final EnumC5208ml f47367d;

    /* JADX INFO: renamed from: e */
    public static final EnumC5208ml f47368e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumC5208ml[] f47369f;

    static {
        EnumC5208ml enumC5208ml = new EnumC5208ml("PhoneNormal", 0);
        f47364a = enumC5208ml;
        EnumC5208ml enumC5208ml2 = new EnumC5208ml("PhoneCanvas", 1);
        f47365b = enumC5208ml2;
        EnumC5208ml enumC5208ml3 = new EnumC5208ml("TabletNormal", 2);
        f47366c = enumC5208ml3;
        EnumC5208ml enumC5208ml4 = new EnumC5208ml("TabletCanvas", 3);
        f47367d = enumC5208ml4;
        EnumC5208ml enumC5208ml5 = new EnumC5208ml("None", 4);
        f47368e = enumC5208ml5;
        f47369f = new EnumC5208ml[]{enumC5208ml, enumC5208ml2, enumC5208ml3, enumC5208ml4, enumC5208ml5};
    }

    public static EnumC5208ml valueOf(String str) {
        return (EnumC5208ml) Enum.valueOf(EnumC5208ml.class, str);
    }

    public static EnumC5208ml[] values() {
        return (EnumC5208ml[]) f47369f.clone();
    }
}
