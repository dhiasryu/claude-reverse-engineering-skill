package com.google.android.gms.measurement.internal;

import android.content.ServiceConnection;
import android.net.Uri;
import android.os.Bundle;
import com.google.android.gms.common.stats.ConnectionTracker;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.x */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5717x implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ com.google.android.gms.internal.measurement.zzbr f22974a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ ServiceConnection f22975b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzfc f22976c;

    RunnableC5717x(zzfc zzfcVar, com.google.android.gms.internal.measurement.zzbr zzbrVar, ServiceConnection serviceConnection) {
        this.f22976c = zzfcVar;
        this.f22974a = zzbrVar;
        this.f22975b = serviceConnection;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0118  */
    /* JADX WARN: Code duplicated, block: B:43:0x012f  */
    @Override // java.lang.Runnable
    public final void run() {
        zzfc zzfcVar = this.f22976c;
        zzfd zzfdVar = zzfcVar.f23277b;
        String str = zzfcVar.f23276a;
        com.google.android.gms.internal.measurement.zzbr zzbrVar = this.f22974a;
        ServiceConnection serviceConnection = this.f22975b;
        zzfdVar.f23278a.mo17105b().mo17070f();
        Bundle bundle = new Bundle();
        bundle.putString("package_name", str);
        Bundle bundle2 = null;
        try {
            Bundle bundleMo15967m0 = zzbrVar.mo15967m0(bundle);
            if (bundleMo15967m0 == null) {
                zzfdVar.f23278a.mo17108p().m17251q().m17236a("Install Referrer Service returned a null response");
            } else {
                bundle2 = bundleMo15967m0;
            }
        } catch (Exception e9) {
            zzfdVar.f23278a.mo17108p().m17251q().m17237b("Exception occurred while retrieving the Install Referrer", e9.getMessage());
        }
        zzfdVar.f23278a.mo17105b().mo17070f();
        zzfv.m17317s();
        if (bundle2 != null) {
            long j9 = bundle2.getLong("install_begin_timestamp_seconds", 0L) * 1000;
            if (j9 == 0) {
                zzfdVar.f23278a.mo17108p().m17256v().m17236a("Service response is missing Install Referrer install timestamp");
            } else {
                String string = bundle2.getString("install_referrer");
                if (string == null || string.isEmpty()) {
                    zzfdVar.f23278a.mo17108p().m17251q().m17236a("No referrer defined in Install Referrer response");
                } else {
                    zzfdVar.f23278a.mo17108p().m17255u().m17237b("InstallReferrer API result", string);
                    Bundle bundleM17644t0 = zzfdVar.f23278a.m17332N().m17644t0(Uri.parse(string.length() != 0 ? "?".concat(string) : new String("?")));
                    if (bundleM17644t0 == null) {
                        zzfdVar.f23278a.mo17108p().m17251q().m17236a("No campaign params defined in Install Referrer result");
                    } else {
                        String string2 = bundleM17644t0.getString("medium");
                        if (string2 == null || "(not set)".equalsIgnoreCase(string2) || "organic".equalsIgnoreCase(string2)) {
                            if (j9 == zzfdVar.f23278a.m17325F().f22948f.m17267a()) {
                                zzfdVar.f23278a.mo17108p().m17255u().m17236a("Logging Install Referrer campaign from module while it may have already been logged.");
                            }
                            if (zzfdVar.f23278a.m17345m()) {
                                zzfdVar.f23278a.m17325F().f22948f.m17268b(j9);
                                zzfdVar.f23278a.mo17108p().m17255u().m17237b("Logging Install Referrer campaign from gmscore with ", "referrer API v2");
                                bundleM17644t0.putString("_cis", "referrer API v2");
                                zzfdVar.f23278a.m17327I().m17405s("auto", "_cmp", bundleM17644t0, str);
                            }
                        } else {
                            long j10 = bundle2.getLong("referrer_click_timestamp_seconds", 0L) * 1000;
                            if (j10 == 0) {
                                zzfdVar.f23278a.mo17108p().m17251q().m17236a("Install Referrer is missing click timestamp for ad campaign");
                            } else {
                                bundleM17644t0.putLong("click_timestamp", j10);
                                if (j9 == zzfdVar.f23278a.m17325F().f22948f.m17267a()) {
                                    zzfdVar.f23278a.mo17108p().m17255u().m17236a("Logging Install Referrer campaign from module while it may have already been logged.");
                                }
                                if (zzfdVar.f23278a.m17345m()) {
                                    zzfdVar.f23278a.m17325F().f22948f.m17268b(j9);
                                    zzfdVar.f23278a.mo17108p().m17255u().m17237b("Logging Install Referrer campaign from gmscore with ", "referrer API v2");
                                    bundleM17644t0.putString("_cis", "referrer API v2");
                                    zzfdVar.f23278a.m17327I().m17405s("auto", "_cmp", bundleM17644t0, str);
                                }
                            }
                        }
                    }
                }
            }
        }
        ConnectionTracker.m6602b().m6607c(zzfdVar.f23278a.mo17103C(), serviceConnection);
    }
}
