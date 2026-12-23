package com.google.android.gms.ads.internal.util;

import android.content.Context;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.internal.ads.zzatw;
import com.google.android.gms.internal.ads.zzaua;
import com.google.android.gms.internal.ads.zzaud;
import com.google.android.gms.internal.ads.zzaup;
import com.google.android.gms.internal.ads.zzauw;
import com.google.android.gms.internal.ads.zzavb;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbss;
import java.io.File;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzay extends zzaup {

    /* JADX INFO: renamed from: c */
    public final Context f13956c;

    public zzay(Context context, zzavb zzavbVar) {
        super(zzavbVar);
        this.f13956c = context;
    }

    /* JADX INFO: renamed from: b */
    public static zzaud m12520b(Context context) {
        zzaud zzaudVar = new zzaud(new zzauw(new File(new File(context.getCacheDir(), "admob_volley").getPath())), new zzay(context, new zzavb()));
        zzaudVar.m13733a();
        return zzaudVar;
    }

    @Override // com.google.android.gms.internal.ads.zzaup, com.google.android.gms.internal.ads.zzatt
    /* JADX INFO: renamed from: a */
    public final zzatw mo12521a(zzaua zzauaVar) {
        String str = zzauaVar.f16569c;
        if (zzauaVar.f16568b == 0) {
            if (Pattern.matches((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18382x5), str)) {
                com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a;
                Context context = this.f13956c;
                if (GoogleApiAvailabilityLight.f14445c.m12807c(context, 13400000) == 0) {
                    zzatw zzatwVarMo12521a = new zzbss(context).mo12521a(zzauaVar);
                    if (zzatwVarMo12521a != null) {
                        zze.m12562i("Got gmscore asset response: ".concat(String.valueOf(str)));
                        return zzatwVarMo12521a;
                    }
                    zze.m12562i("Failed to get gmscore asset response: ".concat(String.valueOf(str)));
                }
            }
        }
        return super.mo12521a(zzauaVar);
    }
}
