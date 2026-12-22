package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.tapjoy.TapjoyConstants;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzena implements zzery<zzenb> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19095a;

    /* JADX INFO: renamed from: b */
    private final zzdtf f19096b;

    /* JADX INFO: renamed from: c */
    private final zzdxk f19097c;

    /* JADX INFO: renamed from: d */
    private final zzenc f19098d;

    public zzena(zzfsn zzfsnVar, zzdtf zzdtfVar, zzdxk zzdxkVar, zzenc zzencVar) {
        this.f19095a = zzfsnVar;
        this.f19096b = zzdtfVar;
        this.f19097c = zzdxkVar;
        this.f19098d = zzencVar;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzenb m13056a() throws Exception {
        List<String> listAsList = Arrays.asList(((String) zzbet.m10615c().m10822c(zzbjl.f15495Q0)).split(";"));
        Bundle bundle = new Bundle();
        for (String str : listAsList) {
            try {
                zzfbi zzfbiVarM12622b = this.f19096b.m12622b(str, new JSONObject());
                zzfbiVarM12622b.m13332q();
                Bundle bundle2 = new Bundle();
                try {
                    zzbya zzbyaVarM13316a = zzfbiVarM12622b.m13316a();
                    if (zzbyaVarM13316a != null) {
                        bundle2.putString("sdk_version", zzbyaVarM13316a.toString());
                    }
                } catch (zzfaw unused) {
                }
                try {
                    zzbya zzbyaVarM13315C = zzfbiVarM12622b.m13315C();
                    if (zzbyaVarM13315C != null) {
                        bundle2.putString(TapjoyConstants.TJC_ADAPTER_VERSION, zzbyaVarM13315C.toString());
                    }
                } catch (zzfaw unused2) {
                }
                bundle.putBundle(str, bundle2);
            } catch (zzfaw unused3) {
            }
        }
        return new zzenb(bundle, null);
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzenb> zza() {
        if (zzfmi.m13708c((String) zzbet.m10615c().m10822c(zzbjl.f15495Q0)) || this.f19098d.m13058b() || !this.f19097c.m12744m()) {
            return zzfsd.m13848a(new zzenb(new Bundle(), null));
        }
        this.f19098d.m13057a(true);
        return this.f19095a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.r80

            /* JADX INFO: renamed from: a */
            private final zzena f11930a;

            {
                this.f11930a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f11930a.m13056a();
            }
        });
    }
}
