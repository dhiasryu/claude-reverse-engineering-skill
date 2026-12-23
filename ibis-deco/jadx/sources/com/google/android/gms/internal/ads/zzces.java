package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzces implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: a */
    public final Context f19190a;

    /* JADX INFO: renamed from: b */
    public final SharedPreferences f19191b;

    /* JADX INFO: renamed from: c */
    public final com.google.android.gms.ads.internal.util.zzg f19192c;

    /* JADX INFO: renamed from: d */
    public String f19193d = "-1";

    /* JADX INFO: renamed from: e */
    public int f19194e = -1;

    public zzces(Context context, com.google.android.gms.ads.internal.util.zzg zzgVar) {
        this.f19191b = PreferenceManager.getDefaultSharedPreferences(context);
        this.f19192c = zzgVar;
        this.f19190a = context;
    }

    /* JADX INFO: renamed from: a */
    public final void m14636a(int i, String str) {
        Context context;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        boolean zBooleanValue = ((Boolean) zzbjpVar.m14305a(zzbjr.f18149k1)).booleanValue();
        boolean z = true;
        boolean z2 = (zBooleanValue && this.f19191b.getInt("IABTCF_gdprApplies", -1) == 0) ? false : true;
        if (!((Boolean) zzbjpVar2.m14305a(zzbjr.f18096h1)).booleanValue() ? !((str.isEmpty() || str.charAt(0) != '1') && z2) : !(i == 0 || ((str.isEmpty() || (str.charAt(0) != '1' && !str.equals("-1"))) && z2))) {
            z = false;
        }
        this.f19192c.mo12585x(z);
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18173l7)).booleanValue() && z && (context = this.f19190a) != null) {
            context.deleteDatabase("OfflineUpload.db");
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        try {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            zzbjp zzbjpVar = zzbaVar.f13651c;
            zzbjp zzbjpVar2 = zzbaVar.f13651c;
            if (((Boolean) zzbjpVar.m14305a(zzbjr.f18131j1)).booleanValue()) {
                Context context = this.f19190a;
                com.google.android.gms.ads.internal.util.zzg zzgVar = this.f19192c;
                if (Objects.equals(str, "gad_has_consent_for_cookies")) {
                    int i = sharedPreferences.getInt("gad_has_consent_for_cookies", -1);
                    if (i != zzgVar.mo12581n()) {
                        zzgVar.mo12585x(true);
                        com.google.android.gms.ads.internal.util.zzac.m12502a(context);
                    }
                    zzgVar.mo12569D(i);
                    return;
                }
                if (Objects.equals(str, "IABTCF_TCString")) {
                    String string = sharedPreferences.getString(str, "-1");
                    String strMo12580m = zzgVar.mo12580m();
                    zzgVar.mo12566B(string);
                    if ((((Boolean) zzbjpVar2.m14305a(zzbjr.f18149k1)).booleanValue() && sharedPreferences.getInt("IABTCF_gdprApplies", -1) == 0) || Objects.equals(string, strMo12580m)) {
                        return;
                    }
                    zzgVar.mo12585x(true);
                    com.google.android.gms.ads.internal.util.zzac.m12502a(context);
                    return;
                }
                return;
            }
            String string2 = sharedPreferences.getString("IABTCF_PurposeConsents", "-1");
            int i2 = sharedPreferences.getInt("gad_has_consent_for_cookies", -1);
            String strValueOf = String.valueOf(str);
            int iHashCode = strValueOf.hashCode();
            if (iHashCode == -2004976699) {
                if (!strValueOf.equals("IABTCF_PurposeConsents") || string2.equals("-1") || this.f19193d.equals(string2)) {
                    return;
                }
                this.f19193d = string2;
                m14636a(i2, string2);
                return;
            }
            if (iHashCode == -527267622 && strValueOf.equals("gad_has_consent_for_cookies") && ((Boolean) zzbjpVar2.m14305a(zzbjr.f18096h1)).booleanValue() && i2 != -1 && this.f19194e != i2) {
                this.f19194e = i2;
                m14636a(i2, string2);
            }
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdMobPlusIdlessListener.onSharedPreferenceChanged", th);
            com.google.android.gms.ads.internal.util.zze.m12563j();
        }
    }
}
