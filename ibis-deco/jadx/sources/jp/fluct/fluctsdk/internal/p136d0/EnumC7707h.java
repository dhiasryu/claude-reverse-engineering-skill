package jp.fluct.fluctsdk.internal.p136d0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import jp.fluct.fluctsdk.FluctErrorCode;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.h */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC7707h {
    SERVER_ERROR("server_error"),
    NO_ADS("no_ads"),
    BAD_REQUEST("bad_request");


    /* JADX INFO: renamed from: a */
    public final String f31105a;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.h$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f31106a;

        static {
            int[] iArr = new int[EnumC7707h.values().length];
            f31106a = iArr;
            try {
                iArr[EnumC7707h.SERVER_ERROR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f31106a[EnumC7707h.NO_ADS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f31106a[EnumC7707h.BAD_REQUEST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    EnumC7707h(String str) {
        this.f31105a = str;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static EnumC7707h m24585a(@Nullable String str) {
        for (EnumC7707h enumC7707h : values()) {
            if (enumC7707h.f31105a.equals(str)) {
                return enumC7707h;
            }
        }
        return null;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static FluctErrorCode m24584a(@Nullable EnumC7707h enumC7707h) {
        if (enumC7707h != null) {
            int i9 = a.f31106a[enumC7707h.ordinal()];
            if (i9 == 1) {
                return FluctErrorCode.SERVER_ERROR;
            }
            if (i9 == 2) {
                return FluctErrorCode.NO_ADS;
            }
            if (i9 == 3) {
                return FluctErrorCode.BAD_REQUEST;
            }
        }
        return FluctErrorCode.UNKNOWN;
    }
}
