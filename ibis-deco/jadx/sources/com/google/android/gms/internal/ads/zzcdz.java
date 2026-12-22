package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcdz implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: a */
    private final Context f16384a;

    /* JADX INFO: renamed from: b */
    private final SharedPreferences f16385b;

    /* JADX INFO: renamed from: c */
    private final com.google.android.gms.ads.internal.util.zzg f16386c;

    /* JADX INFO: renamed from: d */
    private final zzcfa f16387d;

    /* JADX INFO: renamed from: e */
    private String f16388e = "";

    zzcdz(Context context, com.google.android.gms.ads.internal.util.zzg zzgVar, zzcfa zzcfaVar) {
        this.f16385b = PreferenceManager.getDefaultSharedPreferences(context);
        this.f16386c = zzgVar;
        this.f16384a = context;
        this.f16387d = zzcfaVar;
    }

    /* JADX INFO: renamed from: a */
    final void m11403a() {
        this.f16385b.registerOnSharedPreferenceChangeListener(this);
        onSharedPreferenceChanged(this.f16385b, "IABTCF_PurposeConsents");
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        Context context;
        if ("IABTCF_PurposeConsents".equals(str)) {
            String string = sharedPreferences.getString("IABTCF_PurposeConsents", "");
            if (string.isEmpty() || this.f16388e.equals(string)) {
                return;
            }
            this.f16388e = string;
            boolean z8 = string.charAt(0) != '1';
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15645k0)).booleanValue()) {
                this.f16386c.mo5307x0(z8);
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15526U3)).booleanValue() && z8 && (context = this.f16384a) != null) {
                    context.deleteDatabase("OfflineUpload.db");
                }
            }
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15613g0)).booleanValue()) {
                this.f16387d.m11425f();
            }
        }
    }
}
