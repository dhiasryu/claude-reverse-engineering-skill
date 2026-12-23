package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import p000.te4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzco {

    /* JADX INFO: renamed from: a */
    public final Application f26661a;

    /* JADX INFO: renamed from: b */
    public zzha f26662b;

    /* JADX INFO: renamed from: c */
    public zzgt f26663c = null;

    /* JADX INFO: renamed from: d */
    public zzgw f26664d;

    /* JADX INFO: renamed from: e */
    public String f26665e = null;

    public zzco(Application application) {
        this.f26661a = application;
    }

    /* JADX INFO: renamed from: a */
    public final zzif m17535a(int i, long j, String str) {
        Bundle bundle;
        zzid zzidVarM17575n = zzif.m17575n();
        zzgu zzguVarM17568n = zzhc.m17568n();
        zzgx zzgxVarM17562n = zzgy.m17562n();
        zzgxVarM17562n.m17622d();
        zzgy.m17565q((zzgy) zzgxVarM17562n.f26731b, i);
        if (str != null) {
            zzgxVarM17562n.m17622d();
            zzgy.m17563o((zzgy) zzgxVarM17562n.f26731b, str);
        }
        if (j > 0) {
            zzgxVarM17562n.m17622d();
            zzgy.m17564p((zzgy) zzgxVarM17562n.f26731b, j);
        }
        zzgy zzgyVar = (zzgy) zzgxVarM17562n.m17621c();
        zzguVarM17568n.m17622d();
        zzhc.m17573s((zzhc) zzguVarM17568n.f26731b, zzgyVar);
        String str2 = this.f26665e;
        PackageInfo packageInfo = null;
        Application application = this.f26661a;
        if (str2 == null) {
            try {
                bundle = application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData;
            } catch (PackageManager.NameNotFoundException unused) {
                bundle = null;
            }
            if (bundle != null) {
                this.f26665e = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
            }
            TextUtils.isEmpty(this.f26665e);
            str2 = this.f26665e;
        }
        if (str2 != null) {
            zzguVarM17568n.m17622d();
            zzhc.m17570p((zzhc) zzguVarM17568n.f26731b, str2);
        }
        zzha zzhaVar = this.f26662b;
        if (zzhaVar == null) {
            zzgz zzgzVarM17566n = zzha.m17566n();
            zzgzVarM17566n.m17622d();
            zzha.m17567o((zzha) zzgzVarM17566n.f26731b);
            zzhaVar = (zzha) zzgzVarM17566n.m17621c();
            this.f26662b = zzhaVar;
        }
        zzguVarM17568n.m17622d();
        zzhc.m17574t((zzhc) zzguVarM17568n.f26731b, zzhaVar);
        zzgw zzgwVar = this.f26664d;
        if (zzgwVar == null) {
            zzgv zzgvVarM17557n = zzgw.m17557n();
            int i2 = Build.VERSION.SDK_INT;
            zzgvVarM17557n.m17622d();
            zzgw.m17558o((zzgw) zzgvVarM17557n.f26731b, i2);
            String str3 = Build.MODEL;
            zzgvVarM17557n.m17622d();
            zzgw.m17559p((zzgw) zzgvVarM17557n.f26731b);
            zzgvVarM17557n.m17622d();
            zzgw.m17561r((zzgw) zzgvVarM17557n.f26731b);
            String str4 = Build.VERSION.RELEASE;
            zzgvVarM17557n.m17622d();
            zzgw.m17560q((zzgw) zzgvVarM17557n.f26731b);
            zzgwVar = (zzgw) zzgvVarM17557n.m17621c();
            this.f26664d = zzgwVar;
        }
        zzguVarM17568n.m17622d();
        zzhc.m17572r((zzhc) zzguVarM17568n.f26731b, zzgwVar);
        zzgt zzgtVar = this.f26663c;
        if (zzgtVar == null) {
            String packageName = application.getPackageName();
            try {
                packageInfo = application.getPackageManager().getPackageInfo(packageName, 0);
            } catch (PackageManager.NameNotFoundException unused2) {
            }
            if (packageInfo != null) {
                zzgs zzgsVarM17554n = zzgt.m17554n();
                String string = Long.toString(Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode);
                zzgsVarM17554n.m17622d();
                zzgt.m17556p((zzgt) zzgsVarM17554n.f26731b, string);
                zzgsVarM17554n.m17622d();
                zzgt.m17555o((zzgt) zzgsVarM17554n.f26731b, packageName);
                this.f26663c = (zzgt) zzgsVarM17554n.m17621c();
            }
            zzgtVar = this.f26663c;
        }
        if (zzgtVar != null) {
            zzguVarM17568n.m17622d();
            zzhc.m17571q((zzhc) zzguVarM17568n.f26731b, zzgtVar);
        }
        String string2 = PreferenceManager.getDefaultSharedPreferences(application).getString("UMP_eids", "");
        if (string2 != null && !string2.isEmpty()) {
            te4 te4Var = new te4(string2);
            while (te4Var.hasNext()) {
                String str5 = (String) te4Var.next();
                zzguVarM17568n.m17622d();
                zzhc.m17569o((zzhc) zzguVarM17568n.f26731b, str5);
            }
        }
        zzhc zzhcVar = (zzhc) zzguVarM17568n.m17621c();
        zzidVarM17575n.m17622d();
        zzif.m17576o((zzif) zzidVarM17575n.f26731b, zzhcVar);
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzidVarM17575n.m17622d();
        zzif.m17577p((zzif) zzidVarM17575n.f26731b, jCurrentTimeMillis);
        return (zzif) zzidVarM17575n.m17621c();
    }
}
