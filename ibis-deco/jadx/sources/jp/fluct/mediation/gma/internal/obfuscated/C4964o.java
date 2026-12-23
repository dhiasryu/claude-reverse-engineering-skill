package jp.fluct.mediation.gma.internal.obfuscated;

import com.google.android.gms.ads.AdError;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.nativead.core.shared.NativeAdCoreException;
import p000.C4745jp;
import p000.ml0;

/* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.o */
/* JADX INFO: loaded from: classes4.dex */
public class C4964o {

    /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.o$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f44208a;

        static {
            int[] iArr = new int[NativeAdCoreException.Reason.values().length];
            f44208a = iArr;
            try {
                iArr[NativeAdCoreException.Reason.NO_ADS_FOR_CHILD_USERS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f44208a[NativeAdCoreException.Reason.AD_ID_UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f44208a[NativeAdCoreException.Reason.NETWORK_ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f44208a[NativeAdCoreException.Reason.HTTP_NON_SUCCESS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f44208a[NativeAdCoreException.Reason.RESPONSE_EMPTY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f44208a[NativeAdCoreException.Reason.RESPONSE_MALFORMED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f44208a[NativeAdCoreException.Reason.RESPONSE_INVALID.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f44208a[NativeAdCoreException.Reason.ASSET_DOWNLOAD_FAILURE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f44208a[NativeAdCoreException.Reason.BITMAP_DECODE_FAILURE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f44208a[NativeAdCoreException.Reason.UNEXPECTED.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static AdError m28920a(NativeAdCoreException nativeAdCoreException) {
        String detail = nativeAdCoreException.getDetail();
        switch (a.f44208a[nativeAdCoreException.getReason().ordinal()]) {
            case 1:
                return C4950a.m28861a(FluctErrorCode.NO_ADS_FOR_CHILD_USERS, m28921a("No ads for child users", detail));
            case 2:
                return C4950a.m28861a(FluctErrorCode.ADVERTISING_ID_UNAVAILABLE, m28921a("Advertising ID unavailable", detail));
            case 3:
                return C4950a.m28861a(FluctErrorCode.NETWORK_ERROR, m28921a("Network error", detail));
            case 4:
                return C4950a.m28861a(FluctErrorCode.SERVER_ERROR, m28921a("HTTP non-success", detail));
            case 5:
                return C4950a.m28861a(FluctErrorCode.NO_ADS, m28921a("Empty response body", detail));
            case 6:
                return C4950a.m28861a(FluctErrorCode.SERVER_ERROR, m28921a("Malformed response", detail));
            case 7:
                return C4950a.m28861a(FluctErrorCode.SERVER_ERROR, m28921a("Invalid creative", detail));
            case 8:
                return C4950a.m28861a(FluctErrorCode.NETWORK_ERROR, m28921a("Asset download failed", detail));
            case 9:
                return C4950a.m28861a(FluctErrorCode.LOAD_FAILED, m28921a("Bitmap decode failed", detail));
            case 10:
                return C4950a.m28861a(FluctErrorCode.UNKNOWN, m28921a("Unexpected", detail));
            default:
                C4745jp.m28050f("Anomaly pattern detected!");
                return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m28921a(String str, String str2) {
        return str2 == null ? str : ml0.m30044k(str, ": ", str2);
    }
}
