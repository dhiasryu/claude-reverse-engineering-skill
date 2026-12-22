package p226o6;

import p286u6.C9036f;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'f' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:516)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:453)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:382)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:154)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: o6.b */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC8626b {

    /* JADX INFO: renamed from: e */
    public static final EnumC8626b f35730e;

    /* JADX INFO: renamed from: f */
    public static final EnumC8626b f35731f;

    /* JADX INFO: renamed from: g */
    public static final EnumC8626b f35732g;

    /* JADX INFO: renamed from: h */
    public static final EnumC8626b f35733h;

    /* JADX INFO: renamed from: i */
    public static final EnumC8626b f35734i;

    /* JADX INFO: renamed from: j */
    public static final EnumC8626b f35735j;

    /* JADX INFO: renamed from: k */
    public static final EnumC8626b f35736k;

    /* JADX INFO: renamed from: l */
    public static final EnumC8626b f35737l;

    /* JADX INFO: renamed from: m */
    public static final EnumC8626b f35738m;

    /* JADX INFO: renamed from: n */
    public static final EnumC8626b f35739n;

    /* JADX INFO: renamed from: o */
    public static final EnumC8626b f35740o;

    /* JADX INFO: renamed from: p */
    private static EnumC8626b[] f35741p;

    /* JADX INFO: renamed from: q */
    private static final /* synthetic */ EnumC8626b[] f35742q;

    /* JADX INFO: renamed from: a */
    private int f35743a;

    /* JADX INFO: renamed from: b */
    private String f35744b;

    /* JADX INFO: renamed from: c */
    private Class<?> f35745c;

    /* JADX INFO: renamed from: d */
    private Object f35746d;

    static {
        EnumC8626b enumC8626b = new EnumC8626b("ConfigurationTime", 0, 0, "configuration_time", String.class, "N/A");
        f35730e = enumC8626b;
        Boolean bool = Boolean.FALSE;
        EnumC8626b enumC8626b2 = new EnumC8626b("ApplePencilAvailable", 1, 1, "apple_pencil_available", Boolean.class, bool);
        f35731f = enumC8626b2;
        EnumC8626b enumC8626b3 = new EnumC8626b("RewardPriority", 2, 2, "reward_priority", String.class, "");
        f35732g = enumC8626b3;
        EnumC8626b enumC8626b4 = new EnumC8626b("DisableNewCanvasReward", 3, 3, "disable_new_canvas_reward", Boolean.class, bool);
        f35733h = enumC8626b4;
        EnumC8626b enumC8626b5 = new EnumC8626b("ThreeDimensionalTouchAvailable", 4, 4, "three_dimensional_touch_available", Boolean.class, bool);
        f35734i = enumC8626b5;
        EnumC8626b enumC8626b6 = new EnumC8626b("TrackingPermissionInterval", 5, 5, "tracking_permission_interval", Integer.class, 1440);
        f35735j = enumC8626b6;
        EnumC8626b enumC8626b7 = new EnumC8626b("InterstitialAdConfiguration", 6, 6, "interstitial_ad_config", String.class, "");
        f35736k = enumC8626b7;
        EnumC8626b enumC8626b8 = new EnumC8626b("InterstitialAdCreatives", 7, 7, "interstitial_ad_creatives", String.class, "");
        f35737l = enumC8626b8;
        EnumC8626b enumC8626b9 = new EnumC8626b("InterstitialAdCreativesPrimeYearly", 8, 8, "interstitial_ad_creatives_prime_yearly", String.class, "");
        f35738m = enumC8626b9;
        EnumC8626b enumC8626b10 = new EnumC8626b("TrackingPermissionLatency", 9, 9, "tracking_permission_latency", Integer.class, 10);
        f35739n = enumC8626b10;
        EnumC8626b enumC8626b11 = new EnumC8626b("MaxBannerWidth", 10, 10, "max_banner_width", Integer.class, Integer.MAX_VALUE);
        f35740o = enumC8626b11;
        f35742q = new EnumC8626b[]{enumC8626b, enumC8626b2, enumC8626b3, enumC8626b4, enumC8626b5, enumC8626b6, enumC8626b7, enumC8626b8, enumC8626b9, enumC8626b10, enumC8626b11};
        f35741p = values();
    }

    private EnumC8626b(String str, int i9, int i10, String str2, Class cls, Object obj) {
        super(str, i9);
        this.f35743a = i10;
        this.f35744b = str2;
        this.f35745c = cls;
        this.f35746d = obj;
        if (obj == null || cls.isAssignableFrom(obj.getClass())) {
            return;
        }
        C9036f.m30676c("RemoteConfigurationKey", "Constructor: Class type of default value is invalid.");
    }

    /* JADX INFO: renamed from: a */
    public static EnumC8626b m28557a(int i9) {
        for (EnumC8626b enumC8626b : f35741p) {
            if (enumC8626b.f35743a == i9) {
                return enumC8626b;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public Object m28558b() {
        return this.f35746d;
    }

    /* JADX INFO: renamed from: c */
    public String m28559c() {
        return this.f35744b;
    }

    /* JADX INFO: renamed from: d */
    public Class<?> m28560d() {
        return this.f35745c;
    }

    public static EnumC8626b valueOf(String str) {
        return (EnumC8626b) Enum.valueOf(EnumC8626b.class, str);
    }

    public static EnumC8626b[] values() {
        return (EnumC8626b[]) f35742q.clone();
    }
}
