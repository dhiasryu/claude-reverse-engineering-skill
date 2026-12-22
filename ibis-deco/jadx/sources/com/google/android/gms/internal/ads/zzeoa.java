package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.sdk.AppLovinEventTypes;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeoa implements zzery<zzeob> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19148a;

    /* JADX INFO: renamed from: b */
    private final Context f19149b;

    public zzeoa(zzfsn zzfsnVar, Context context) {
        this.f19148a = zzfsnVar;
        this.f19149b = context;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzeob m13063a() throws Exception {
        double d9;
        Intent intentRegisterReceiver = this.f19149b.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        boolean z8 = false;
        if (intentRegisterReceiver != null) {
            int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
            double intExtra2 = intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1);
            double intExtra3 = intentRegisterReceiver.getIntExtra("scale", -1);
            Double.isNaN(intExtra2);
            Double.isNaN(intExtra3);
            d9 = intExtra2 / intExtra3;
            if (intExtra == 2 || intExtra == 5) {
                z8 = true;
            }
        } else {
            d9 = -1.0d;
        }
        return new zzeob(d9, z8);
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzeob> zza() {
        return this.f19148a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.z80

            /* JADX INFO: renamed from: a */
            private final zzeoa f13530a;

            {
                this.f13530a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f13530a.m13063a();
            }
        });
    }
}
