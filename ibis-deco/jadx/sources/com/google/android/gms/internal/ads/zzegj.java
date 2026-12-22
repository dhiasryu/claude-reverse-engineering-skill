package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.zzbx;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzegj implements zzeek<zzdji, zzfbi, zzefy> {

    /* JADX INFO: renamed from: a */
    private final Context f18735a;

    /* JADX INFO: renamed from: b */
    private final zzdkf f18736b;

    /* JADX INFO: renamed from: c */
    private final zzcgz f18737c;

    /* JADX INFO: renamed from: d */
    private final Executor f18738d;

    public zzegj(Context context, zzcgz zzcgzVar, zzdkf zzdkfVar, Executor executor) {
        this.f18735a = context;
        this.f18737c = zzcgzVar;
        this.f18736b = zzdkfVar;
        this.f18738d = executor;
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ void m12942c(zzeef zzeefVar, boolean z8, Context context, zzdbp zzdbpVar) throws zzdkm {
        try {
            ((zzfbi) zzeefVar.f18640b).m13337v(z8);
            if (this.f18737c.f16502c < ((Integer) zzbet.m10615c().m10822c(zzbjl.f15693q0)).intValue()) {
                ((zzfbi) zzeefVar.f18640b).m13322g();
            } else {
                ((zzfbi) zzeefVar.f18640b).m13323h(context);
            }
        } catch (zzfaw e9) {
            zzcgt.m11558e("Cannot show interstitial.");
            throw new zzdkm(e9.getCause());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: a */
    public final void mo12914a(zzfal zzfalVar, zzezz zzezzVar, zzeef<zzfbi, zzefy> zzeefVar) throws zzfaw {
        zzeefVar.f18640b.m13326k(this.f18735a, zzfalVar.f19708a.f19702a.f19733d, zzezzVar.f19675v.toString(), zzbx.m5236l(zzezzVar.f19672s), (zzbvm) zzeefVar.f18641c);
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzdji mo12915b(zzfal zzfalVar, zzezz zzezzVar, final zzeef zzeefVar) throws zzehs, zzfaw {
        zzdjj zzdjjVarMo9151c = this.f18736b.mo9151c(new zzcxv(zzfalVar, zzezzVar, zzeefVar.f18639a), new zzdjm(new zzdkn(this, zzeefVar) { // from class: com.google.android.gms.internal.ads.m50

            /* JADX INFO: renamed from: a */
            private final zzegj f10894a;

            /* JADX INFO: renamed from: b */
            private final zzeef f10895b;

            {
                this.f10894a = this;
                this.f10895b = zzeefVar;
            }

            @Override // com.google.android.gms.internal.ads.zzdkn
            /* JADX INFO: renamed from: a */
            public final void mo6965a(boolean z8, Context context, zzdbp zzdbpVar) throws zzdkm {
                this.f10894a.m12942c(this.f10895b, z8, context, zzdbpVar);
            }
        }, null));
        zzdjjVarMo9151c.mo7216a().m12211q0(new zzcsw((zzfbi) zzeefVar.f18640b), this.f18738d);
        ((zzefy) zzeefVar.f18641c).m12938e5(zzdjjVarMo9151c.mo7772f());
        return zzdjjVarMo9151c.mo9005h();
    }
}
