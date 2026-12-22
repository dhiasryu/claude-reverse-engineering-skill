package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.util.zzbb;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfbm {
    /* JADX INFO: renamed from: a */
    public static zzbcz m13346a(Throwable th) {
        if (th instanceof zzeeg) {
            zzeeg zzeegVar = (zzeeg) th;
            return m13348c(zzeegVar.m12794a(), zzeegVar.m12907b());
        }
        if (th instanceof zzdym) {
            return th.getMessage() == null ? m13349d(((zzdym) th).m12794a(), null, null) : m13349d(((zzdym) th).m12794a(), th.getMessage(), null);
        }
        if (!(th instanceof zzbb)) {
            return m13349d(1, null, null);
        }
        zzbb zzbbVar = (zzbb) th;
        return new zzbcz(zzbbVar.m5211a(), zzfmi.m13706a(zzbbVar.getMessage()), "com.google.android.gms.ads", null, null);
    }

    /* JADX INFO: renamed from: b */
    public static zzbcz m13347b(Throwable th, @Nullable zzeeh zzeehVar) {
        zzbcz zzbczVar;
        zzbcz zzbczVarM13346a = m13346a(th);
        int i9 = zzbczVarM13346a.f15196a;
        if ((i9 == 3 || i9 == 0) && (zzbczVar = zzbczVarM13346a.f15199d) != null && !zzbczVar.f15198c.equals("com.google.android.gms.ads")) {
            zzbczVarM13346a.f15199d = null;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15722t5)).booleanValue() && zzeehVar != null) {
            zzbczVarM13346a.f15200e = zzeehVar.m12911d();
        }
        return zzbczVarM13346a;
    }

    /* JADX INFO: renamed from: c */
    public static zzbcz m13348c(int i9, zzbcz zzbczVar) {
        if (i9 == 0) {
            throw null;
        }
        if (i9 == 8) {
            if (((Integer) zzbet.m10615c().m10822c(zzbjl.f15698q5)).intValue() > 0) {
                return zzbczVar;
            }
            i9 = 8;
        }
        return m13349d(i9, null, zzbczVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:25:0x004e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0096  */
    /* JADX INFO: renamed from: d */
    public static zzbcz m13349d(int i9, @Nullable String str, @Nullable zzbcz zzbczVar) {
        String str2;
        String str3;
        if (str == null) {
            int i10 = i9 - 1;
            if (i9 == 0) {
                throw null;
            }
            switch (i10) {
                case 1:
                    str = "Invalid request.";
                    str2 = str;
                    break;
                case 2:
                    str2 = "No fill.";
                    break;
                case 3:
                    str = "App ID missing.";
                    str2 = str;
                    break;
                case 4:
                    str = "Network error.";
                    str2 = str;
                    break;
                case 5:
                    str = "Invalid request: Invalid ad unit ID.";
                    str2 = str;
                    break;
                case 6:
                    str = "Invalid request: Invalid ad size.";
                    str2 = str;
                    break;
                case 7:
                    str = "A mediation adapter failed to show the ad.";
                    str2 = str;
                    break;
                case 8:
                    str = "The ad is not ready.";
                    str2 = str;
                    break;
                case 9:
                    str = "The ad has already been shown.";
                    str2 = str;
                    break;
                case 10:
                    str = "The ad can not be shown when app is not in foreground.";
                    str2 = str;
                    break;
                case 11:
                default:
                    str = "Internal error.";
                    str2 = str;
                    break;
                case 12:
                    if (((Integer) zzbet.m10615c().m10822c(zzbjl.f15730u5)).intValue() > 0) {
                        str2 = "No fill.";
                    } else {
                        str = "The mediation adapter did not return an ad.";
                        str2 = str;
                    }
                    break;
                case 13:
                    str = "Mismatch request IDs.";
                    str2 = str;
                    break;
                case 14:
                    str = "Invalid ad string.";
                    str2 = str;
                    break;
                case 15:
                    str = "Ad inspector had an internal error.";
                    str2 = str;
                    break;
                case 16:
                    str = "Ad inspector failed to load.";
                    str2 = str;
                    break;
                case 17:
                    str = "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information.";
                    str2 = str;
                    break;
                case 18:
                    str = "Ad inspector cannot be opened because it is already open.";
                    str2 = str;
                    break;
            }
        } else {
            str2 = str;
        }
        int i11 = i9 - 1;
        if (i9 == 0) {
            throw null;
        }
        int i12 = 0;
        switch (i11) {
            case 0:
            case 11:
            case 15:
                return new zzbcz(i12, str2, "com.google.android.gms.ads", zzbczVar, null);
            case 1:
            case 5:
            case 6:
            case 9:
            case 16:
                i12 = 1;
                return new zzbcz(i12, str2, "com.google.android.gms.ads", zzbczVar, null);
            case 2:
            case 10:
            case 18:
                i12 = 3;
                return new zzbcz(i12, str2, "com.google.android.gms.ads", zzbczVar, null);
            case 3:
                i12 = 8;
                return new zzbcz(i12, str2, "com.google.android.gms.ads", zzbczVar, null);
            case 4:
            case 8:
            case 17:
                i12 = 2;
                return new zzbcz(i12, str2, "com.google.android.gms.ads", zzbczVar, null);
            case 7:
                i12 = 4;
                return new zzbcz(i12, str2, "com.google.android.gms.ads", zzbczVar, null);
            case 12:
                if (((Integer) zzbet.m10615c().m10822c(zzbjl.f15730u5)).intValue() <= 0) {
                    i12 = 9;
                } else {
                    i12 = 3;
                }
                return new zzbcz(i12, str2, "com.google.android.gms.ads", zzbczVar, null);
            case 13:
                i12 = 10;
                return new zzbcz(i12, str2, "com.google.android.gms.ads", zzbczVar, null);
            case 14:
                i12 = 11;
                return new zzbcz(i12, str2, "com.google.android.gms.ads", zzbczVar, null);
            default:
                switch (i9) {
                    case 1:
                        str3 = "INTERNAL_ERROR";
                        break;
                    case 2:
                        str3 = "INVALID_REQUEST";
                        break;
                    case 3:
                        str3 = "NO_FILL";
                        break;
                    case 4:
                        str3 = "APP_ID_MISSING";
                        break;
                    case 5:
                        str3 = "NETWORK_ERROR";
                        break;
                    case 6:
                        str3 = "INVALID_AD_UNIT_ID";
                        break;
                    case 7:
                        str3 = "INVALID_AD_SIZE";
                        break;
                    case 8:
                        str3 = "MEDIATION_SHOW_ERROR";
                        break;
                    case 9:
                        str3 = "NOT_READY";
                        break;
                    case 10:
                        str3 = "AD_REUSED";
                        break;
                    case 11:
                        str3 = "APP_NOT_FOREGROUND";
                        break;
                    case 12:
                        str3 = "INTERNAL_SHOW_ERROR";
                        break;
                    case 13:
                        str3 = "MEDIATION_NO_FILL";
                        break;
                    case 14:
                        str3 = "REQUEST_ID_MISMATCH";
                        break;
                    case 15:
                        str3 = "INVALID_AD_STRING";
                        break;
                    case 16:
                        str3 = "AD_INSPECTOR_INTERNAL_ERROR";
                        break;
                    case 17:
                        str3 = "AD_INSPECTOR_FAILED_TO_LOAD";
                        break;
                    case 18:
                        str3 = "AD_INSPECTOR_NOT_IN_TEST_MODE";
                        break;
                    default:
                        str3 = "AD_INSPECTOR_ALREADY_OPEN";
                        break;
                }
                throw new AssertionError("Unknown SdkError: ".concat(str3));
        }
    }
}
