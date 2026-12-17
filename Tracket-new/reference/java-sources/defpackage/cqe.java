package defpackage;

import com.google.android.gms.ads.internal.util.zzaz;
import com.google.android.gms.internal.ads.zzefo;
import com.google.android.gms.internal.ads.zzenh;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class cqe {
    public static final nac a = new nac(19);

    public static final long a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f;
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final void b(e6f e6fVar, String str, String str2) {
        e6fVar.getClass();
        str.getClass();
        e6fVar.t(str, xg5.c(str2));
    }

    public static final List c(double[] dArr) {
        if (dArr == null) {
            return ih3.A;
        }
        wa5 wa5VarW = anh.w(0, dArr.length / 9);
        ArrayList arrayList = new ArrayList(pc1.g(wa5VarW, 10));
        Iterator it2 = wa5VarW.iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                return arrayList;
            }
            int iNextInt = va5Var.nextInt() * 9;
            ArrayList arrayList2 = arrayList;
            arrayList2.add(new k01((int) dArr[iNextInt], (int) dArr[iNextInt + 1], (int) dArr[iNextInt + 2], dArr[iNextInt + 3], dArr[iNextInt + 4], dArr[iNextInt + 5], dArr[iNextInt + 6], (int) dArr[iNextInt + 7], !(dArr[iNextInt + 8] == 0.0d)));
            arrayList = arrayList2;
        }
    }

    public static uxe d(Throwable th) {
        if (th instanceof zzenh) {
            zzenh zzenhVar = (zzenh) th;
            return f(zzenhVar.A, zzenhVar.B);
        }
        if (th instanceof zzefo) {
            return th.getMessage() == null ? g(((zzefo) th).A, null, null) : g(((zzefo) th).A, th.getMessage(), null);
        }
        if (!(th instanceof zzaz)) {
            return g(1, null, null);
        }
        zzaz zzazVar = (zzaz) th;
        int i = zzazVar.A;
        String message = zzazVar.getMessage();
        if (message == null) {
            message = "";
        }
        return new uxe(i, message, "com.google.android.gms.ads", null, null);
    }

    public static uxe e(Throwable th, t3f t3fVar) {
        uxe uxeVar;
        uxe uxeVarD = d(th);
        int i = uxeVarD.A;
        if ((i == 3 || i == 0) && (uxeVar = uxeVarD.E) != null && !uxeVar.D.equals("com.google.android.gms.ads")) {
            uxeVarD.E = null;
        }
        if (t3fVar != null) {
            uxeVarD.F = new ine(t3fVar.e, "", t3fVar, t3fVar.d, t3fVar.c);
        }
        return uxeVarD;
    }

    public static uxe f(int i, uxe uxeVar) {
        if (i == 0) {
            throw null;
        }
        if (i == 8) {
            if (((Integer) kmd.e.c.a(lud.C9)).intValue() > 0) {
                return uxeVar;
            }
            i = 8;
        }
        return g(i, null, uxeVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:63:0x00c6  */
    public static uxe g(int i, String str, uxe uxeVar) {
        String str2;
        int i2 = i - 1;
        if (str == null) {
            if (i == 0) {
                throw null;
            }
            str = "No fill.";
            switch (i2) {
                case 1:
                    str = "Invalid request.";
                    break;
                case 2:
                    break;
                case 3:
                    str = "App ID missing.";
                    break;
                case 4:
                    str = "Network error.";
                    break;
                case 5:
                    str = "Invalid request: Invalid ad unit ID.";
                    break;
                case 6:
                    str = "Invalid request: Invalid ad size.";
                    break;
                case 7:
                    str = "A mediation adapter failed to show the ad.";
                    break;
                case 8:
                    str = "The ad is not ready.";
                    break;
                case 9:
                    str = "The ad has already been shown.";
                    break;
                case 10:
                    str = "The ad can not be shown when app is not in foreground.";
                    break;
                case 11:
                default:
                    str = "Internal error.";
                    break;
                case 12:
                    if (((Integer) kmd.e.c.a(lud.F9)).intValue() <= 0) {
                        str = "The mediation adapter did not return an ad.";
                    }
                    break;
                case 13:
                    str = "Mismatch request IDs.";
                    break;
                case 14:
                    str = "Invalid ad string.";
                    break;
                case 15:
                    str = "Ad inspector had an internal error.";
                    break;
                case 16:
                    str = "Ad inspector failed to load.";
                    break;
                case 17:
                    str = "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information.";
                    break;
                case 18:
                    str = "Ad inspector cannot be opened because it is already open.";
                    break;
            }
        }
        String str3 = str;
        if (i == 0) {
            throw null;
        }
        int i3 = 0;
        int i4 = 2;
        switch (i2) {
            case 0:
            case 11:
            case 15:
                i4 = i3;
                return new uxe(i4, str3, "com.google.android.gms.ads", uxeVar, null);
            case 1:
            case 5:
            case 6:
            case 9:
            case 16:
                i4 = 1;
                return new uxe(i4, str3, "com.google.android.gms.ads", uxeVar, null);
            case 2:
            case 10:
            case 18:
                i4 = 3;
                return new uxe(i4, str3, "com.google.android.gms.ads", uxeVar, null);
            case 3:
                i3 = 8;
                i4 = i3;
                return new uxe(i4, str3, "com.google.android.gms.ads", uxeVar, null);
            case 4:
            case 8:
            case 17:
                return new uxe(i4, str3, "com.google.android.gms.ads", uxeVar, null);
            case 7:
                i3 = 4;
                i4 = i3;
                return new uxe(i4, str3, "com.google.android.gms.ads", uxeVar, null);
            case 12:
                if (((Integer) kmd.e.c.a(lud.F9)).intValue() <= 0) {
                    i3 = 9;
                    i4 = i3;
                } else {
                    i4 = 3;
                }
                return new uxe(i4, str3, "com.google.android.gms.ads", uxeVar, null);
            case 13:
                i3 = 10;
                i4 = i3;
                return new uxe(i4, str3, "com.google.android.gms.ads", uxeVar, null);
            case 14:
                i3 = 11;
                i4 = i3;
                return new uxe(i4, str3, "com.google.android.gms.ads", uxeVar, null);
            default:
                switch (i) {
                    case 1:
                        str2 = "INTERNAL_ERROR";
                        break;
                    case 2:
                        str2 = "INVALID_REQUEST";
                        break;
                    case 3:
                        str2 = "NO_FILL";
                        break;
                    case 4:
                        str2 = "APP_ID_MISSING";
                        break;
                    case 5:
                        str2 = "NETWORK_ERROR";
                        break;
                    case 6:
                        str2 = "INVALID_AD_UNIT_ID";
                        break;
                    case 7:
                        str2 = "INVALID_AD_SIZE";
                        break;
                    case 8:
                        str2 = "MEDIATION_SHOW_ERROR";
                        break;
                    case 9:
                        str2 = "NOT_READY";
                        break;
                    case 10:
                        str2 = "AD_REUSED";
                        break;
                    case 11:
                        str2 = "APP_NOT_FOREGROUND";
                        break;
                    case 12:
                        str2 = "INTERNAL_SHOW_ERROR";
                        break;
                    case 13:
                        str2 = "MEDIATION_NO_FILL";
                        break;
                    case 14:
                        str2 = "REQUEST_ID_MISMATCH";
                        break;
                    case 15:
                        str2 = "INVALID_AD_STRING";
                        break;
                    case 16:
                        str2 = "AD_INSPECTOR_INTERNAL_ERROR";
                        break;
                    case 17:
                        str2 = "AD_INSPECTOR_FAILED_TO_LOAD";
                        break;
                    case 18:
                        str2 = "AD_INSPECTOR_NOT_IN_TEST_MODE";
                        break;
                    default:
                        str2 = "AD_INSPECTOR_ALREADY_OPEN";
                        break;
                }
                throw new AssertionError("Unknown SdkError: ".concat(str2));
        }
    }
}
