package com.google.android.gms.internal.ads;

import com.applovin.mediation.AppLovinUtils;
import com.google.android.gms.ads.AdFormat;
import java.util.EnumMap;
import java.util.Locale;
import p000.kl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfuy {

    /* JADX INFO: renamed from: a */
    public final zzeaw f23558a;

    public zzfuy(zzeaw zzeawVar) {
        this.f23558a = zzeawVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15723a(int i, long j, kl4 kl4Var, String str) {
        zzeav zzeavVarM15200a = this.f23558a.m15200a();
        zzeavVarM15200a.m15196b("action", "start_preload");
        zzeavVarM15200a.m15196b("sp_ts", Long.toString(j));
        zzeavVarM15200a.m15196b("ad_format", kl4Var.m29443a());
        zzeavVarM15200a.m15196b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, kl4Var.f45844a);
        zzeavVarM15200a.m15196b("pid", kl4Var.f45846c);
        zzeavVarM15200a.m15196b("max_ads", Integer.toString(i));
        zzeavVarM15200a.m15196b("pv", str);
        zzeavVarM15200a.m15197c();
    }

    /* JADX INFO: renamed from: b */
    public final void m15724b(EnumMap enumMap, long j) {
        zzeav zzeavVarM15200a = this.f23558a.m15200a();
        zzeavVarM15200a.m15196b("action", "start_preload");
        zzeavVarM15200a.m15196b("sp_ts", Long.toString(j));
        zzeavVarM15200a.m15196b("pv", "1");
        for (AdFormat adFormat : enumMap.keySet()) {
            String strValueOf = String.valueOf(adFormat.name().toLowerCase(Locale.ENGLISH));
            zzeavVarM15200a.m15196b(strValueOf.concat("_count"), Integer.toString(((Integer) enumMap.get(adFormat)).intValue()));
        }
        zzeavVarM15200a.m15197c();
    }

    /* JADX INFO: renamed from: c */
    public final void m15725c(int i, int i2, long j, Long l, String str, kl4 kl4Var, String str2) {
        zzeav zzeavVarM15200a = this.f23558a.m15200a();
        zzeavVarM15200a.m15196b("plaac_ts", Long.toString(j));
        zzeavVarM15200a.m15196b("max_ads", Integer.toString(i));
        zzeavVarM15200a.m15196b("cache_size", Integer.toString(i2));
        zzeavVarM15200a.m15196b("action", "is_ad_available");
        if (kl4Var != null) {
            zzeavVarM15200a.m15196b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, kl4Var.f45844a);
            zzeavVarM15200a.m15196b("pid", kl4Var.f45846c);
            zzeavVarM15200a.m15196b("ad_format", kl4Var.m29443a());
        }
        if (l != null) {
            zzeavVarM15200a.m15196b("plaay_ts", Long.toString(l.longValue()));
        }
        if (str != null) {
            zzeavVarM15200a.m15196b("gqi", str);
        }
        zzeavVarM15200a.m15196b("pv", str2);
        zzeavVarM15200a.m15197c();
    }

    /* JADX INFO: renamed from: d */
    public final void m15726d(long j, int i, int i2, String str, kl4 kl4Var, String str2) {
        zzeav zzeavVarM15200a = this.f23558a.m15200a();
        zzeavVarM15200a.m15196b("ppla_ts", Long.toString(j));
        zzeavVarM15200a.m15196b("ad_format", kl4Var.m29443a());
        zzeavVarM15200a.m15196b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, kl4Var.f45844a);
        zzeavVarM15200a.m15196b("pid", kl4Var.f45846c);
        zzeavVarM15200a.m15196b("max_ads", Integer.toString(i));
        zzeavVarM15200a.m15196b("cache_size", Integer.toString(i2));
        zzeavVarM15200a.m15196b("action", "poll_ad");
        if (str != null) {
            zzeavVarM15200a.m15196b("gqi", str);
        }
        zzeavVarM15200a.m15196b("pv", str2);
        zzeavVarM15200a.m15197c();
    }

    /* JADX INFO: renamed from: e */
    public final void m15727e(long j, long j2, long j3, long j4, long j5) {
        zzeav zzeavVarM15200a = this.f23558a.m15200a();
        zzeavVarM15200a.m15196b("action", "iic");
        zzeavVarM15200a.m15196b("pat", Long.toString(j));
        zzeavVarM15200a.m15196b("bot", Long.toString(j2));
        zzeavVarM15200a.m15196b("cim", Long.toString(j3));
        zzeavVarM15200a.m15196b("mbot", Long.toString(j4));
        zzeavVarM15200a.m15196b("mim", Long.toString(j5));
        zzeavVarM15200a.m15197c();
    }

    /* JADX INFO: renamed from: f */
    public final void m15728f(String str, long j, String str2, String str3, AdFormat adFormat, int i, int i2, int i3) {
        zzeav zzeavVarM15200a = this.f23558a.m15200a();
        zzeavVarM15200a.m15196b("action", str);
        zzeavVarM15200a.m15196b("pat", Long.toString(j));
        zzeavVarM15200a.m15196b("ad_format", adFormat.name().toLowerCase(Locale.ENGLISH));
        zzeavVarM15200a.m15196b("max_ads", Integer.toString(i));
        zzeavVarM15200a.m15196b("cache_size", Integer.toString(i2));
        zzeavVarM15200a.m15196b("pas", Integer.toString(i3));
        zzeavVarM15200a.m15196b("pv", "2");
        zzeavVarM15200a.m15196b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str3);
        zzeavVarM15200a.m15196b("pid", str2);
        zzeavVarM15200a.m15197c();
    }

    /* JADX INFO: renamed from: g */
    public final void m15729g(String str, String str2, long j, int i, int i2, String str3, kl4 kl4Var, String str4) {
        zzeav zzeavVarM15200a = this.f23558a.m15200a();
        zzeavVarM15200a.m15196b(str2, Long.toString(j));
        if (kl4Var != null) {
            zzeavVarM15200a.m15196b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, kl4Var.f45844a);
            zzeavVarM15200a.m15196b("ad_format", kl4Var.m29443a());
            zzeavVarM15200a.m15196b("pid", kl4Var.f45846c);
        }
        zzeavVarM15200a.m15196b("action", str);
        if (str3 != null) {
            zzeavVarM15200a.m15196b("gqi", str3);
        }
        if (i >= 0) {
            zzeavVarM15200a.m15196b("max_ads", Integer.toString(i));
        }
        if (i2 >= 0) {
            zzeavVarM15200a.m15196b("cache_size", Integer.toString(i2));
        }
        zzeavVarM15200a.m15196b("pv", str4);
        zzeavVarM15200a.m15197c();
    }

    /* JADX INFO: renamed from: h */
    public final void m15730h(String str, long j, String str2, String str3, AdFormat adFormat, int i, int i2, int i3, int i4, int i5) {
        zzeav zzeavVarM15200a = this.f23558a.m15200a();
        zzeavVarM15200a.m15196b("action", str);
        zzeavVarM15200a.m15196b("pat", Long.toString(j));
        zzeavVarM15200a.m15196b("pid", str2);
        zzeavVarM15200a.m15196b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str3);
        zzeavVarM15200a.m15196b("max_ads", Integer.toString(i));
        zzeavVarM15200a.m15196b("cache_size", Integer.toString(i2));
        zzeavVarM15200a.m15196b("tpcnt", Integer.toString(i4));
        zzeavVarM15200a.m15196b("mpl", Integer.toString(i5));
        if (adFormat != null) {
            zzeavVarM15200a.m15196b("ad_format", adFormat.name().toLowerCase(Locale.ENGLISH));
        }
        if (i3 > 0) {
            zzeavVarM15200a.m15196b("nptr", Integer.toString(i3));
        }
        zzeavVarM15200a.m15197c();
    }
}
