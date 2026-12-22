package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcfc {
    /* JADX INFO: renamed from: a */
    public static String m11447a(String str, Context context, boolean z8) {
        String strM11436q;
        if ((((Boolean) zzbet.m10615c().m10822c(zzbjl.f15589d0)).booleanValue() && !z8) || !com.google.android.gms.ads.internal.zzt.m5450a().m11426g(context) || TextUtils.isEmpty(str) || (strM11436q = com.google.android.gms.ads.internal.zzt.m5450a().m11436q(context)) == null) {
            return str;
        }
        String str2 = (String) zzbet.m10615c().m10822c(zzbjl.f15536W);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15529V)).booleanValue() && str.contains(str2)) {
            if (com.google.android.gms.ads.internal.zzt.m5453d().m5370W(str)) {
                com.google.android.gms.ads.internal.zzt.m5450a().m11438s(context, strM11436q);
                return m11450d(str, context).replace(str2, strM11436q);
            }
            if (!com.google.android.gms.ads.internal.zzt.m5453d().m5371X(str)) {
                return str;
            }
            com.google.android.gms.ads.internal.zzt.m5450a().m11439t(context, strM11436q);
            return m11450d(str, context).replace(str2, strM11436q);
        }
        if (str.contains("fbs_aeid")) {
            return str;
        }
        if (com.google.android.gms.ads.internal.zzt.m5453d().m5370W(str)) {
            com.google.android.gms.ads.internal.zzt.m5450a().m11438s(context, strM11436q);
            return m11449c(m11450d(str, context), "fbs_aeid", strM11436q).toString();
        }
        if (!com.google.android.gms.ads.internal.zzt.m5453d().m5371X(str)) {
            return str;
        }
        com.google.android.gms.ads.internal.zzt.m5450a().m11439t(context, strM11436q);
        return m11449c(m11450d(str, context), "fbs_aeid", strM11436q).toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m11448b(Uri uri, Context context) {
        if (!com.google.android.gms.ads.internal.zzt.m5450a().m11426g(context)) {
            return uri.toString();
        }
        String strM11436q = com.google.android.gms.ads.internal.zzt.m5450a().m11436q(context);
        if (strM11436q == null) {
            return uri.toString();
        }
        String str = (String) zzbet.m10615c().m10822c(zzbjl.f15536W);
        String string = uri.toString();
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15529V)).booleanValue() && string.contains(str)) {
            com.google.android.gms.ads.internal.zzt.m5450a().m11438s(context, strM11436q);
            return m11450d(string, context).replace(str, strM11436q);
        }
        if (!TextUtils.isEmpty(uri.getQueryParameter("fbs_aeid"))) {
            return string;
        }
        String string2 = m11449c(m11450d(string, context), "fbs_aeid", strM11436q).toString();
        com.google.android.gms.ads.internal.zzt.m5450a().m11438s(context, strM11436q);
        return string2;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    static Uri m11449c(String str, String str2, String str3) {
        int iIndexOf = str.indexOf("&adurl");
        if (iIndexOf == -1) {
            iIndexOf = str.indexOf("?adurl");
        }
        if (iIndexOf == -1) {
            return Uri.parse(str).buildUpon().appendQueryParameter(str2, str3).build();
        }
        int i9 = iIndexOf + 1;
        return Uri.parse(str.substring(0, i9) + str2 + "=" + str3 + "&" + str.substring(i9));
    }

    /* JADX INFO: renamed from: d */
    private static String m11450d(String str, Context context) {
        String strM11434o = com.google.android.gms.ads.internal.zzt.m5450a().m11434o(context);
        String strM11435p = com.google.android.gms.ads.internal.zzt.m5450a().m11435p(context);
        if (!str.contains("gmp_app_id") && !TextUtils.isEmpty(strM11434o)) {
            str = m11449c(str, "gmp_app_id", strM11434o).toString();
        }
        return (str.contains("fbs_aiid") || TextUtils.isEmpty(strM11435p)) ? str : m11449c(str, "fbs_aiid", strM11435p).toString();
    }
}
