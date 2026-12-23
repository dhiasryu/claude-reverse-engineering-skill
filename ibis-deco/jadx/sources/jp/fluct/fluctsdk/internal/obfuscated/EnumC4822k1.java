package jp.fluct.fluctsdk.internal.obfuscated;

import jp.fluct.fluctsdk.FluctErrorCode;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.k1 */
/* JADX INFO: loaded from: classes4.dex */
public enum EnumC4822k1 {
    SERVER_ERROR("server_error"),
    NO_ADS("no_ads"),
    BAD_REQUEST("bad_request");


    /* JADX INFO: renamed from: a */
    final String f43600a;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.k1$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f43601a;

        static {
            int[] iArr = new int[EnumC4822k1.values().length];
            f43601a = iArr;
            try {
                iArr[EnumC4822k1.SERVER_ERROR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f43601a[EnumC4822k1.NO_ADS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f43601a[EnumC4822k1.BAD_REQUEST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    EnumC4822k1(String str) {
        this.f43600a = str;
    }

    /* JADX INFO: renamed from: a */
    public static FluctErrorCode m28493a(EnumC4822k1 enumC4822k1) {
        if (enumC4822k1 != null) {
            int i = a.f43601a[enumC4822k1.ordinal()];
            if (i == 1) {
                return FluctErrorCode.SERVER_ERROR;
            }
            if (i == 2) {
                return FluctErrorCode.NO_ADS;
            }
            if (i == 3) {
                return FluctErrorCode.BAD_REQUEST;
            }
        }
        return FluctErrorCode.UNKNOWN;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC4822k1 m28494a(String str) {
        for (EnumC4822k1 enumC4822k1 : values()) {
            if (enumC4822k1.f43600a.equals(str)) {
                return enumC4822k1;
            }
        }
        return null;
    }
}
