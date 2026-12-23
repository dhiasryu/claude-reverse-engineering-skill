package com.google.android.gms.internal.measurement;

import android.content.SharedPreferences;
import android.text.TextUtils;
import p000.C4417eb;
import p000.dc2;
import p000.ic2;
import p000.k63;
import p000.s71;
import p000.v71;
import p000.xn2;
import p000.y71;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfk {

    /* JADX INFO: renamed from: a */
    public final ic2 f27300a;

    /* JADX INFO: renamed from: b */
    public final ic2 f27301b;

    /* JADX INFO: renamed from: c */
    public final xn2 f27302c;

    /* JADX INFO: renamed from: d */
    public final char[] f27303d;

    /* JADX INFO: renamed from: e */
    public final int f27304e;

    /* JADX INFO: renamed from: f */
    public final int f27305f;

    /* JADX INFO: renamed from: g */
    public final int f27306g;

    /* JADX INFO: renamed from: h */
    public final int f27307h;

    /* JADX INFO: renamed from: i */
    public final int f27308i;

    /* JADX INFO: renamed from: j */
    public final String f27309j;

    /* JADX INFO: renamed from: k */
    public final String f27310k;

    /* JADX INFO: renamed from: l */
    public final String f27311l;

    /* JADX INFO: renamed from: m */
    public final boolean f27312m;

    /* JADX INFO: renamed from: n */
    public final boolean f27313n;

    /* JADX INFO: renamed from: o */
    public final boolean f27314o;

    /* JADX INFO: renamed from: p */
    public static final dc2 f27299p = s71.m32014A("Version", "GoogleConsent", "VendorConsent", "VendorLegitimateInterest", "gdprApplies", "EnableAdvertiserConsentMode", "PolicyVersion", "PurposeConsents", "PurposeOneTreatment", "Purpose1", "Purpose3", "Purpose4", "Purpose7", "CmpSdkID", "PublisherCC", "PublisherRestrictions1", "PublisherRestrictions3", "PublisherRestrictions4", "PublisherRestrictions7", "AuthorizePurpose1", "AuthorizePurpose3", "AuthorizePurpose4", "AuthorizePurpose7", "PurposeDiagnostics");

    public zzfk(SharedPreferences sharedPreferences) {
        int i;
        int i2;
        int i3;
        int i4;
        C4417eb c4417ebM32890a;
        k63 it;
        zzfj zzfjVar = zzfj.f27296a;
        zzfj zzfjVar2 = zzfj.f27297b;
        ic2 ic2VarM27413e = ic2.m27413e(7, new Object[]{zzadx.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE, zzfjVar, zzadx.IAB_TCF_PURPOSE_SELECT_BASIC_ADS, zzfjVar2, zzadx.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE, zzfjVar, zzadx.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS, zzfjVar, zzadx.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE, zzfjVar2, zzadx.IAB_TCF_PURPOSE_APPLY_MARKET_RESEARCH_TO_GENERATE_AUDIENCE_INSIGHTS, zzfjVar2, zzadx.IAB_TCF_PURPOSE_DEVELOP_AND_IMPROVE_PRODUCTS, zzfjVar2}, null);
        int i5 = y71.f57181c;
        xn2 xn2Var = new xn2("CH");
        this.f27303d = new char[5];
        this.f27300a = ic2VarM27413e;
        this.f27302c = xn2Var;
        this.f27314o = sharedPreferences.contains("IABTCF_TCString");
        int i6 = -1;
        try {
            i = sharedPreferences.getInt("IABTCF_CmpSdkID", -1);
        } catch (ClassCastException unused) {
            i = -1;
        }
        this.f27304e = i;
        try {
            try {
                try {
                    try {
                        i2 = sharedPreferences.getInt("IABTCF_PolicyVersion", -1);
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            zzadx zzadxVar = (zzadx) it.next();
                            int iZza = zzadxVar.zza();
                            StringBuilder sb = new StringBuilder(String.valueOf(iZza).length() + 28);
                            sb.append("IABTCF_PublisherRestrictions");
                            sb.append(iZza);
                            String strM18126b = m18126b(sharedPreferences, sb.toString());
                            zzady zzadyVar = zzady.PURPOSE_RESTRICTION_UNDEFINED;
                            if (!TextUtils.isEmpty(strM18126b) && strM18126b.length() >= 755) {
                                int iDigit = Character.digit(strM18126b.charAt(754), 10);
                                zzady zzadyVar2 = zzady.PURPOSE_RESTRICTION_NOT_ALLOWED;
                                if (iDigit < 0 || iDigit > zzady.values().length || iDigit == 0) {
                                    zzadyVar = zzadyVar2;
                                } else if (iDigit == 1) {
                                    zzadyVar = zzady.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                                } else if (iDigit == 2) {
                                    zzadyVar = zzady.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                                }
                            }
                            c4417ebM32890a.m25723q(zzadxVar, zzadyVar);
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
        this.f27307h = i2;
        this.f27306g = i3;
        this.f27308i = i4;
        this.f27305f = i6;
        this.f27309j = m18126b(sharedPreferences, "IABTCF_PublisherCC");
        c4417ebM32890a = v71.m32890a();
        it = ic2VarM27413e.keySet().iterator();
        this.f27301b = c4417ebM32890a.m25717h(true);
        this.f27310k = m18126b(sharedPreferences, "IABTCF_PurposeConsents");
        String strM18126b2 = m18126b(sharedPreferences, "IABTCF_VendorConsents");
        if (TextUtils.isEmpty(strM18126b2) || strM18126b2.length() < 755) {
            this.f27312m = false;
        } else {
            this.f27312m = strM18126b2.charAt(754) == '1';
        }
        this.f27311l = m18126b(sharedPreferences, "IABTCF_PurposeLegitimateInterests");
        String strM18126b3 = m18126b(sharedPreferences, "IABTCF_VendorLegitimateInterests");
        if (TextUtils.isEmpty(strM18126b3) || strM18126b3.length() < 755) {
            this.f27313n = false;
        } else {
            this.f27313n = strM18126b3.charAt(754) == '1';
        }
        this.f27303d[0] = '2';
    }

    /* JADX INFO: renamed from: b */
    public static String m18126b(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getString(str, "");
        } catch (ClassCastException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: g */
    public static final int m18127g(zzadx zzadxVar) {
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

    /* JADX INFO: renamed from: a */
    public final boolean m18128a(zzadx zzadxVar) {
        zzfj zzfjVar;
        char c;
        int iM18127g = m18127g(zzadxVar);
        char[] cArr = this.f27303d;
        if (iM18127g > 0 && (this.f27306g != 1 || this.f27305f != 1)) {
            cArr[iM18127g] = '2';
        }
        if (m18132f(zzadxVar) == zzady.PURPOSE_RESTRICTION_NOT_ALLOWED) {
            c = '3';
        } else {
            if (zzadxVar == zzadx.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE && this.f27308i == 1) {
                if (this.f27302c.f56636d.equals(this.f27309j)) {
                    if (iM18127g > 0 && cArr[iM18127g] != '2') {
                        cArr[iM18127g] = '1';
                    }
                    return true;
                }
            }
            ic2 ic2Var = this.f27300a;
            if (ic2Var.containsKey(zzadxVar) && (zzfjVar = (zzfj) ic2Var.get(zzadxVar)) != null) {
                int iOrdinal = zzfjVar.ordinal();
                zzady zzadyVar = zzady.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                if (iOrdinal != 0) {
                    zzady zzadyVar2 = zzady.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                    if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            return m18132f(zzadxVar) == zzadyVar ? m18131e(zzadxVar) : m18130d(zzadxVar);
                        }
                        if (iOrdinal == 3) {
                            return m18132f(zzadxVar) == zzadyVar2 ? m18130d(zzadxVar) : m18131e(zzadxVar);
                        }
                        c = '0';
                    } else if (m18132f(zzadxVar) != zzadyVar2) {
                        return m18131e(zzadxVar);
                    }
                } else if (m18132f(zzadxVar) != zzadyVar) {
                    return m18130d(zzadxVar);
                }
                c = '8';
            } else {
                c = '0';
            }
        }
        if (iM18127g <= 0 || cArr[iM18127g] == '2') {
            return false;
        }
        cArr[iM18127g] = c;
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final String m18129c(zzadx zzadxVar) {
        String str = this.f27310k;
        String strValueOf = "0";
        String strValueOf2 = (TextUtils.isEmpty(str) || str.length() < zzadxVar.zza()) ? "0" : String.valueOf(str.charAt(zzadxVar.zza() - 1));
        String str2 = this.f27311l;
        if (!TextUtils.isEmpty(str2) && str2.length() >= zzadxVar.zza()) {
            strValueOf = String.valueOf(str2.charAt(zzadxVar.zza() - 1));
        }
        return String.valueOf(strValueOf2).concat(String.valueOf(strValueOf));
    }

    /* JADX INFO: renamed from: d */
    public final boolean m18130d(zzadx zzadxVar) {
        char c;
        int iM18127g = m18127g(zzadxVar);
        char[] cArr = this.f27303d;
        if (this.f27312m) {
            String str = this.f27310k;
            if (str.length() >= zzadxVar.zza()) {
                char cCharAt = str.charAt(zzadxVar.zza() - 1);
                boolean z = cCharAt == '1';
                if (iM18127g > 0 && cArr[iM18127g] != '2') {
                    cArr[iM18127g] = cCharAt != '1' ? '6' : '1';
                }
                return z;
            }
            c = '0';
        } else {
            c = '4';
        }
        if (iM18127g > 0 && cArr[iM18127g] != '2') {
            cArr[iM18127g] = c;
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m18131e(zzadx zzadxVar) {
        char c;
        int iM18127g = m18127g(zzadxVar);
        char[] cArr = this.f27303d;
        if (this.f27313n) {
            String str = this.f27311l;
            if (str.length() >= zzadxVar.zza()) {
                char cCharAt = str.charAt(zzadxVar.zza() - 1);
                boolean z = cCharAt == '1';
                if (iM18127g > 0 && cArr[iM18127g] != '2') {
                    cArr[iM18127g] = cCharAt != '1' ? '7' : '1';
                }
                return z;
            }
            c = '0';
        } else {
            c = '5';
        }
        if (iM18127g > 0 && cArr[iM18127g] != '2') {
            cArr[iM18127g] = c;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final zzady m18132f(zzadx zzadxVar) {
        Object obj = this.f27301b.get(zzadxVar);
        if (obj == null) {
            obj = zzady.PURPOSE_RESTRICTION_UNDEFINED;
        }
        return (zzady) obj;
    }
}
