package p000;

import com.inmobi.ads.InMobiAdRequestStatus;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class m81 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f47143a;

    static {
        int[] iArr = new int[InMobiAdRequestStatus.StatusCode.values().length];
        f47143a = iArr;
        try {
            iArr[InMobiAdRequestStatus.StatusCode.NO_ERROR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.NO_FILL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.REQUEST_INVALID.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.REQUEST_PENDING.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.SERVER_ERROR.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.AD_ACTIVE.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.EARLY_REFRESH_REQUEST.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.AD_NO_LONGER_AVAILABLE.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.GDPR_COMPLIANCE_ENFORCED.ordinal()] = 14;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.GET_SIGNALS_CALLED_WHILE_LOADING.ordinal()] = 15;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.LOAD_WITH_RESPONSE_CALLED_WHILE_LOADING.ordinal()] = 16;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.INVALID_RESPONSE_IN_LOAD.ordinal()] = 17;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.MONETIZATION_DISABLED.ordinal()] = 18;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.CALLED_FROM_WRONG_THREAD.ordinal()] = 19;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.CONFIGURATION_ERROR.ordinal()] = 20;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            f47143a[InMobiAdRequestStatus.StatusCode.LOW_MEMORY.ordinal()] = 21;
        } catch (NoSuchFieldError unused21) {
        }
    }
}
