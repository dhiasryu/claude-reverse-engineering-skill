package jp.fluct.fluctsdk.internal.obfuscated;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.f1 */
/* JADX INFO: loaded from: classes4.dex */
public enum EnumC4807f1 {
    OPEN("open"),
    PLAY_VIDEO("playVideo"),
    ADD_EVENT_LISTENER("addEventListener");


    /* JADX INFO: renamed from: a */
    public final String f43480a;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.f1$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f43481a;

        static {
            int[] iArr = new int[EnumC4807f1.values().length];
            f43481a = iArr;
            try {
                iArr[EnumC4807f1.OPEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f43481a[EnumC4807f1.ADD_EVENT_LISTENER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f43481a[EnumC4807f1.PLAY_VIDEO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    EnumC4807f1(String str) {
        this.f43480a = str;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC4807f1 m28376a(String str) {
        if (str == null) {
            return null;
        }
        for (EnumC4807f1 enumC4807f1 : values()) {
            if (enumC4807f1.f43480a.equalsIgnoreCase(str)) {
                return enumC4807f1;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m28377a(EnumC4807f1 enumC4807f1) {
        if (enumC4807f1 == null) {
            return false;
        }
        int i = a.f43481a[enumC4807f1.ordinal()];
        return i == 1 || i == 2 || i == 3;
    }
}
