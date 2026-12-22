package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzemf implements zzely<zzcxg> {

    /* JADX INFO: renamed from: a */
    private final zzfap f19012a;

    /* JADX INFO: renamed from: b */
    private final zzcoj f19013b;

    /* JADX INFO: renamed from: c */
    private final Context f19014c;

    /* JADX INFO: renamed from: d */
    private final zzelv f19015d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private zzcxu f19016e;

    public zzemf(zzcoj zzcojVar, Context context, zzelv zzelvVar, zzfap zzfapVar) {
        this.f19013b = zzcojVar;
        this.f19014c = context;
        this.f19015d = zzelvVar;
        this.f19012a = zzfapVar;
        zzfapVar.m13285j(zzelvVar.m13024c());
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ void m13030d() {
        this.f19015d.m13026e().mo7144M(zzfbm.m13349d(6, null, null));
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ void m13031e() {
        this.f19015d.m13026e().mo7144M(zzfbm.m13349d(4, null, null));
    }

    @Override // com.google.android.gms.internal.ads.zzely
    /* JADX INFO: renamed from: a */
    public final boolean mo13027a(zzbdg zzbdgVar, String str, zzelw zzelwVar, zzelx<? super zzcxg> zzelxVar) throws RemoteException {
        com.google.android.gms.ads.internal.zzt.m5453d();
        if (com.google.android.gms.ads.internal.util.zzs.m5345k(this.f19014c) && zzbdgVar.f15223s == null) {
            zzcgt.m11556c("Failed to load the ad because app ID is missing.");
            this.f19013b.mo11882h().execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.f80

                /* JADX INFO: renamed from: a */
                private final zzemf f9007a;

                {
                    this.f9007a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f9007a.m13031e();
                }
            });
            return false;
        }
        if (str == null) {
            zzcgt.m11556c("Ad unit ID should not be null for NativeAdLoader.");
            this.f19013b.mo11882h().execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.g80

                /* JADX INFO: renamed from: a */
                private final zzemf f9400a;

                {
                    this.f9400a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f9400a.m13030d();
                }
            });
            return false;
        }
        zzfbh.m13312b(this.f19014c, zzbdgVar.f15210f);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15465L5)).booleanValue() && zzbdgVar.f15210f) {
            this.f19013b.mo11877C().m12774c(true);
        }
        int i9 = ((zzelz) zzelwVar).f19011a;
        zzfap zzfapVar = this.f19012a;
        zzfapVar.m13267G(zzbdgVar);
        zzfapVar.m13277b(i9);
        zzfar zzfarVarM13287l = zzfapVar.m13287l();
        if (zzfarVarM13287l.f19743n != null) {
            this.f19015d.m13024c().m13009x(zzfarVarM13287l.f19743n);
        }
        zzdla zzdlaVarMo11895u = this.f19013b.mo11895u();
        zzdam zzdamVar = new zzdam();
        zzdamVar.m12152e(this.f19014c);
        zzdamVar.m12153f(zzfarVarM13287l);
        zzdlaVarMo11895u.mo9189k(zzdamVar.m12155h());
        zzdgn zzdgnVar = new zzdgn();
        zzdgnVar.m12237w(this.f19015d.m13024c(), this.f19013b.mo11882h());
        zzdlaVarMo11895u.mo9188j(zzdgnVar.m12232c());
        zzdlaVarMo11895u.mo9187f(this.f19015d.m13023b());
        zzdlaVarMo11895u.mo9186e(new zzcve(null));
        zzdlb zzdlbVarZza = zzdlaVarMo11895u.zza();
        this.f19013b.mo11876B().m13342a(1);
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        ScheduledExecutorService scheduledExecutorServiceMo11883i = this.f19013b.mo11883i();
        zzcyj<zzcxn> zzcyjVarMo6860a = zzdlbVarZza.mo6860a();
        zzcxu zzcxuVar = new zzcxu(zzfsnVar, scheduledExecutorServiceMo11883i, zzcyjVarMo6860a.m12123d(zzcyjVarMo6860a.m12122c()));
        this.f19016e = zzcxuVar;
        zzcxuVar.m12090a(new j80(this, zzelxVar, zzdlbVarZza));
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzely
    public final boolean zzb() {
        zzcxu zzcxuVar = this.f19016e;
        return zzcxuVar != null && zzcxuVar.m12091c();
    }
}
