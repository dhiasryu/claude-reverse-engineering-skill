package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.nc */
/* JADX INFO: loaded from: classes2.dex */
final class C4920nc extends zzbjw {
    C4920nc() {
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    private static final String m8102b(@Nullable String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        int length = str.length();
        int i9 = 0;
        int i10 = 0;
        while (i10 < str.length() && str.charAt(i10) == ',') {
            i10++;
        }
        while (length > 0) {
            int i11 = length - 1;
            if (str.charAt(i11) != ',') {
                break;
            }
            length = i11;
        }
        if (length < i10) {
            return null;
        }
        if (i10 != 0) {
            i9 = i10;
        } else if (length == str.length()) {
            return str;
        }
        return str.substring(i9, length);
    }

    @Override // com.google.android.gms.internal.ads.zzbjw
    /* JADX INFO: renamed from: a */
    public final String mo7874a(@Nullable String str, String str2) {
        String strM8102b = m8102b(str);
        String strM8102b2 = m8102b(str2);
        if (TextUtils.isEmpty(strM8102b)) {
            return strM8102b2;
        }
        if (TextUtils.isEmpty(strM8102b2)) {
            return strM8102b;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(strM8102b).length() + 1 + String.valueOf(strM8102b2).length());
        sb.append(strM8102b);
        sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        sb.append(strM8102b2);
        return sb.toString();
    }
}
