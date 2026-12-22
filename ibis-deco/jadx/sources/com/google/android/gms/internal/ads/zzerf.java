package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.nonagon.signalgeneration.zzf;
import com.google.android.gms.ads.nonagon.signalgeneration.zzx;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzerf implements zzery<zzerg> {

    /* JADX INFO: renamed from: a */
    private final String f19277a;

    /* JADX INFO: renamed from: b */
    private final zzfsn f19278b;

    /* JADX INFO: renamed from: c */
    private final ScheduledExecutorService f19279c;

    /* JADX INFO: renamed from: d */
    private final Context f19280d;

    /* JADX INFO: renamed from: e */
    private final zzfar f19281e;

    /* JADX INFO: renamed from: f */
    private final zzcoj f19282f;

    zzerf(zzfsn zzfsnVar, ScheduledExecutorService scheduledExecutorService, String str, Context context, zzfar zzfarVar, zzcoj zzcojVar) {
        this.f19278b = zzfsnVar;
        this.f19279c = scheduledExecutorService;
        this.f19277a = str;
        this.f19280d = context;
        this.f19281e = zzfarVar;
        this.f19282f = zzcojVar;
    }

    /* JADX INFO: renamed from: a */
    final /* bridge */ /* synthetic */ zzfsm m13100a() {
        String strName = this.f19277a;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15457K4)).booleanValue()) {
            strName = AdFormat.UNKNOWN.name();
        }
        zzf zzfVarMo11898x = this.f19282f.mo11898x();
        zzdam zzdamVar = new zzdam();
        zzdamVar.m12152e(this.f19280d);
        zzfap zzfapVar = new zzfap();
        zzfapVar.m13272L("adUnitId");
        zzfapVar.m13267G(this.f19281e.f19733d);
        zzfapVar.m13269I(new zzbdl());
        zzdamVar.m12153f(zzfapVar.m13287l());
        zzfVarMo11898x.mo5646b(zzdamVar.m12155h());
        zzx zzxVar = new zzx();
        zzxVar.m5685b(strName);
        zzfVarMo11898x.mo5647c(zzxVar.m5686c());
        new zzdgn();
        return zzfsd.m13853f(zzfsd.m13857j((zzfru) zzfsd.m13855h(zzfru.m13844D(zzfVarMo11898x.zza().mo5648a()), ((Long) zzbet.m10615c().m10822c(zzbjl.f15464L4)).longValue(), TimeUnit.MILLISECONDS, this.f19279c), fa0.f9012a, this.f19278b), Exception.class, ga0.f9403a, this.f19278b);
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzerg> zza() {
        return (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15450J4)).booleanValue() || "adUnitId".equals(this.f19281e.f19735f)) ? this.f19278b.mo13842a(da0.f8537a) : zzfsd.m13852e(new zzfrj(this) { // from class: com.google.android.gms.internal.ads.ea0

            /* JADX INFO: renamed from: a */
            private final zzerf f8789a;

            {
                this.f8789a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzfrj
            public final zzfsm zza() {
                return this.f8789a.m13100a();
            }
        }, this.f19278b);
    }
}
