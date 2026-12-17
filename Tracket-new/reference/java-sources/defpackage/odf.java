package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzadx;
import com.google.android.gms.internal.measurement.zzady;
import com.google.android.gms.internal.measurement.zzfj;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class odf {
    public static final mk8 p = n65.s("Version", "GoogleConsent", "VendorConsent", "VendorLegitimateInterest", "gdprApplies", "EnableAdvertiserConsentMode", "PolicyVersion", "PurposeConsents", "PurposeOneTreatment", "Purpose1", "Purpose3", "Purpose4", "Purpose7", "CmpSdkID", "PublisherCC", "PublisherRestrictions1", "PublisherRestrictions3", "PublisherRestrictions4", "PublisherRestrictions7", "AuthorizePurpose1", "AuthorizePurpose3", "AuthorizePurpose4", "AuthorizePurpose7", "PurposeDiagnostics");
    public final rk8 a;
    public final rk8 b;
    public final g1a c;
    public final char[] d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final String j;
    public final String k;
    public final String l;
    public final boolean m;
    public final boolean n;
    public final boolean o;

    public odf(SharedPreferences sharedPreferences) {
        int i;
        int i2;
        int i3;
        int i4;
        in4 in4VarA;
        b3c it2;
        zzadx zzadxVar = zzadx.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
        zzfj zzfjVar = zzfj.A;
        zzadx zzadxVar2 = zzadx.IAB_TCF_PURPOSE_SELECT_BASIC_ADS;
        zzfj zzfjVar2 = zzfj.B;
        rk8 rk8VarH = rk8.h(7, new Object[]{zzadxVar, zzfjVar, zzadxVar2, zzfjVar2, zzadx.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE, zzfjVar, zzadx.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS, zzfjVar, zzadx.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE, zzfjVar2, zzadx.IAB_TCF_PURPOSE_APPLY_MARKET_RESEARCH_TO_GENERATE_AUDIENCE_INSIGHTS, zzfjVar2, zzadx.IAB_TCF_PURPOSE_DEVELOP_AND_IMPROVE_PRODUCTS, zzfjVar2}, null);
        int i5 = s65.D;
        g1a g1aVar = new g1a("CH");
        this.d = new char[5];
        this.a = rk8VarH;
        this.c = g1aVar;
        this.o = sharedPreferences.contains("IABTCF_TCString");
        int i6 = -1;
        try {
            i = sharedPreferences.getInt("IABTCF_CmpSdkID", -1);
        } catch (ClassCastException unused) {
            i = -1;
        }
        this.e = i;
        try {
            try {
                try {
                    try {
                        i2 = sharedPreferences.getInt("IABTCF_PolicyVersion", -1);
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            zzadx zzadxVar3 = (zzadx) it2.next();
                            int iZza = zzadxVar3.zza();
                            StringBuilder sb = new StringBuilder(String.valueOf(iZza).length() + 28);
                            sb.append("IABTCF_PublisherRestrictions");
                            sb.append(iZza);
                            String strB = b(sharedPreferences, sb.toString());
                            boolean zIsEmpty = TextUtils.isEmpty(strB);
                            zzady zzadyVar = zzady.PURPOSE_RESTRICTION_UNDEFINED;
                            if (!zIsEmpty && strB.length() >= 755) {
                                int iDigit = Character.digit(strB.charAt(754), 10);
                                zzady zzadyVar2 = zzady.PURPOSE_RESTRICTION_NOT_ALLOWED;
                                if (iDigit < 0 || iDigit > zzady.values().length || iDigit == 0) {
                                    zzadyVar = zzadyVar2;
                                } else if (iDigit == 1) {
                                    zzadyVar = zzady.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                                } else if (iDigit == 2) {
                                    zzadyVar = zzady.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                                }
                            }
                            in4VarA.y(zzadxVar3, zzadyVar);
                        }
                    } catch (ClassCastException unused2) {
                        i2 = -1;
                    }
                    i6 = sharedPreferences.getInt("IABTCF_EnableAdvertiserConsentMode", -1);
                } catch (ClassCastException unused3) {
                }
                i3 = sharedPreferences.getInt("IABTCF_gdprApplies", -1);
            } catch (ClassCastException unused4) {
                i3 = -1;
            }
            i4 = sharedPreferences.getInt("IABTCF_PurposeOneTreatment", -1);
        } catch (ClassCastException unused5) {
            i4 = -1;
        }
        this.h = i2;
        this.g = i3;
        this.i = i4;
        this.f = i6;
        this.j = b(sharedPreferences, "IABTCF_PublisherCC");
        in4VarA = q65.a();
        it2 = rk8VarH.keySet().iterator();
        this.b = in4VarA.i(true);
        this.k = b(sharedPreferences, "IABTCF_PurposeConsents");
        String strB2 = b(sharedPreferences, "IABTCF_VendorConsents");
        if (TextUtils.isEmpty(strB2) || strB2.length() < 755) {
            this.m = false;
        } else {
            this.m = strB2.charAt(754) == '1';
        }
        this.l = b(sharedPreferences, "IABTCF_PurposeLegitimateInterests");
        String strB3 = b(sharedPreferences, "IABTCF_VendorLegitimateInterests");
        if (TextUtils.isEmpty(strB3) || strB3.length() < 755) {
            this.n = false;
        } else {
            this.n = strB3.charAt(754) == '1';
        }
        this.d[0] = '2';
    }

    public static String b(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getString(str, "");
        } catch (ClassCastException unused) {
            return "";
        }
    }

    public static final int g(zzadx zzadxVar) {
        if (zzadxVar == zzadx.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
            return 1;
        }
        if (zzadxVar == zzadx.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE) {
            return 2;
        }
        if (zzadxVar == zzadx.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS) {
            return 3;
        }
        return zzadxVar == zzadx.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE ? 4 : -1;
    }

    public final boolean a(zzadx zzadxVar) {
        char c;
        zzfj zzfjVar;
        int iG = g(zzadxVar);
        char[] cArr = this.d;
        if (iG > 0 && (this.g != 1 || this.f != 1)) {
            cArr[iG] = '2';
        }
        if (f(zzadxVar) == zzady.PURPOSE_RESTRICTION_NOT_ALLOWED) {
            c = '3';
        } else {
            if (zzadxVar == zzadx.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE && this.i == 1) {
                if (this.c.E.equals(this.j)) {
                    if (iG > 0 && cArr[iG] != '2') {
                        cArr[iG] = '1';
                    }
                    return true;
                }
            }
            rk8 rk8Var = this.a;
            if (!rk8Var.containsKey(zzadxVar) || (zzfjVar = (zzfj) rk8Var.get(zzadxVar)) == null) {
                c = '0';
            } else {
                int iOrdinal = zzfjVar.ordinal();
                zzady zzadyVar = zzady.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                if (iOrdinal != 0) {
                    zzady zzadyVar2 = zzady.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                    if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            return f(zzadxVar) == zzadyVar ? e(zzadxVar) : d(zzadxVar);
                        }
                        if (iOrdinal == 3) {
                            return f(zzadxVar) == zzadyVar2 ? d(zzadxVar) : e(zzadxVar);
                        }
                        c = '0';
                    } else if (f(zzadxVar) != zzadyVar2) {
                        return e(zzadxVar);
                    }
                } else if (f(zzadxVar) != zzadyVar) {
                    return d(zzadxVar);
                }
                c = '8';
            }
        }
        if (iG <= 0 || cArr[iG] == '2') {
            return false;
        }
        cArr[iG] = c;
        return false;
    }

    public final String c(zzadx zzadxVar) {
        String str = this.k;
        String strValueOf = "0";
        String strValueOf2 = (TextUtils.isEmpty(str) || str.length() < zzadxVar.zza()) ? "0" : String.valueOf(str.charAt(zzadxVar.zza() - 1));
        String str2 = this.l;
        if (!TextUtils.isEmpty(str2) && str2.length() >= zzadxVar.zza()) {
            strValueOf = String.valueOf(str2.charAt(zzadxVar.zza() - 1));
        }
        return String.valueOf(strValueOf2).concat(String.valueOf(strValueOf));
    }

    public final boolean d(zzadx zzadxVar) {
        char c;
        int iG = g(zzadxVar);
        char[] cArr = this.d;
        if (this.m) {
            String str = this.k;
            if (str.length() >= zzadxVar.zza()) {
                char cCharAt = str.charAt(zzadxVar.zza() - 1);
                boolean z = cCharAt == '1';
                if (iG > 0 && cArr[iG] != '2') {
                    cArr[iG] = cCharAt != '1' ? '6' : '1';
                }
                return z;
            }
            c = '0';
        } else {
            c = '4';
        }
        if (iG > 0 && cArr[iG] != '2') {
            cArr[iG] = c;
        }
        return false;
    }

    public final boolean e(zzadx zzadxVar) {
        char c;
        int iG = g(zzadxVar);
        char[] cArr = this.d;
        if (this.n) {
            String str = this.l;
            if (str.length() >= zzadxVar.zza()) {
                char cCharAt = str.charAt(zzadxVar.zza() - 1);
                boolean z = cCharAt == '1';
                if (iG > 0 && cArr[iG] != '2') {
                    cArr[iG] = cCharAt != '1' ? '7' : '1';
                }
                return z;
            }
            c = '0';
        } else {
            c = '5';
        }
        if (iG > 0 && cArr[iG] != '2') {
            cArr[iG] = c;
        }
        return false;
    }

    public final zzady f(zzadx zzadxVar) {
        Object obj = this.b.get(zzadxVar);
        if (obj == null) {
            obj = zzady.PURPOSE_RESTRICTION_UNDEFINED;
        }
        return (zzady) obj;
    }
}
