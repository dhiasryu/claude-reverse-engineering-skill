package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeos implements zzery<f90> {

    /* JADX INFO: renamed from: a */
    private final Context f19175a;

    /* JADX INFO: renamed from: b */
    private final zzfsn f19176b;

    zzeos(Context context, zzfsn zzfsnVar) {
        this.f19175a = context;
        this.f19176b = zzfsnVar;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ f90 m13067a() throws Exception {
        Bundle bundle;
        com.google.android.gms.ads.internal.zzt.m5453d();
        String string = !((Boolean) zzbet.m10615c().m10822c(zzbjl.f15477N3)).booleanValue() ? "" : this.f19175a.getSharedPreferences("mobileads_consent", 0).getString("consent_string", "");
        String string2 = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15491P3)).booleanValue() ? this.f19175a.getSharedPreferences("mobileads_consent", 0).getString("fc_consent", "") : "";
        com.google.android.gms.ads.internal.zzt.m5453d();
        Context context = this.f19175a;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15484O3)).booleanValue()) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            bundle = new Bundle();
            if (defaultSharedPreferences.contains("IABConsent_CMPPresent")) {
                bundle.putBoolean("IABConsent_CMPPresent", defaultSharedPreferences.getBoolean("IABConsent_CMPPresent", false));
            }
            String[] strArr = {"IABConsent_SubjectToGDPR", "IABConsent_ConsentString", "IABConsent_ParsedPurposeConsents", "IABConsent_ParsedVendorConsents"};
            for (int i9 = 0; i9 < 4; i9++) {
                String str = strArr[i9];
                if (defaultSharedPreferences.contains(str)) {
                    bundle.putString(str, defaultSharedPreferences.getString(str, null));
                }
            }
        } else {
            bundle = null;
        }
        return new f90(string, string2, bundle, null);
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<f90> zza() {
        return this.f19176b.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.e90

            /* JADX INFO: renamed from: a */
            private final zzeos f8787a;

            {
                this.f8787a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f8787a.m13067a();
            }
        });
    }
}
