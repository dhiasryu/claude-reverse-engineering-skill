package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeit implements zzeek<zzdrw, zzfbi, zzefz> {

    /* JADX INFO: renamed from: a */
    private final Context f18877a;

    /* JADX INFO: renamed from: b */
    private final Executor f18878b;

    /* JADX INFO: renamed from: c */
    private final zzdsb f18879c;

    public zzeit(Context context, Executor executor, zzdsb zzdsbVar) {
        this.f18877a = context;
        this.f18878b = executor;
        this.f18879c = zzdsbVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static final void m12969e(zzfal zzfalVar, zzezz zzezzVar, zzeef<zzfbi, zzefz> zzeefVar) {
        try {
            zzeefVar.f18640b.m13330o(zzfalVar.f19708a.f19702a.f19733d, zzezzVar.f19675v.toString());
        } catch (Exception e9) {
            String strValueOf = String.valueOf(zzeefVar.f18639a);
            zzcgt.m11560g(strValueOf.length() != 0 ? "Fail to load ad from adapter ".concat(strValueOf) : new String("Fail to load ad from adapter "), e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: a */
    public final void mo12914a(zzfal zzfalVar, zzezz zzezzVar, zzeef<zzfbi, zzefz> zzeefVar) throws zzfaw {
        if (zzeefVar.f18640b.m13332q()) {
            m12969e(zzfalVar, zzezzVar, zzeefVar);
            return;
        }
        ((zzefz) zzeefVar.f18641c).m12940f5(new m60(this, zzfalVar, zzezzVar, zzeefVar));
        zzeefVar.f18640b.m13329n(this.f18877a, zzfalVar.f19708a.f19702a.f19733d, null, (zzcck) zzeefVar.f18641c, zzezzVar.f19675v.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzdrw mo12915b(zzfal zzfalVar, zzezz zzezzVar, final zzeef zzeefVar) throws zzehs, zzfaw {
        zzdrx zzdrxVarMo7497b = this.f18879c.mo7497b(new zzcxv(zzfalVar, zzezzVar, zzeefVar.f18639a), new zzdry(new zzdkn(zzeefVar) { // from class: com.google.android.gms.internal.ads.k60

            /* JADX INFO: renamed from: a */
            private final zzeef f10436a;

            {
                this.f10436a = zzeefVar;
            }

            @Override // com.google.android.gms.internal.ads.zzdkn
            /* JADX INFO: renamed from: a */
            public final void mo6965a(boolean z8, Context context, zzdbp zzdbpVar) throws zzdkm {
                zzeef zzeefVar2 = this.f10436a;
                try {
                    ((zzfbi) zzeefVar2.f18640b).m13337v(z8);
                    ((zzfbi) zzeefVar2.f18640b).m13331p();
                } catch (zzfaw e9) {
                    zzcgt.m11560g("Cannot show rewarded video.", e9);
                    throw new zzdkm(e9.getCause());
                }
            }
        }));
        zzdrxVarMo7497b.mo7216a().m12211q0(new zzcsw((zzfbi) zzeefVar.f18640b), this.f18878b);
        zzdcj zzdcjVarMo7217b = zzdrxVarMo7497b.mo7217b();
        ((zzefz) zzeefVar.f18641c).m12939e5(new n60(this, zzdrxVarMo7497b.mo7220i(), zzdrxVarMo7497b.mo7218c(), zzdcjVarMo7217b, zzdrxVarMo7497b.mo7222k()));
        return zzdrxVarMo7497b.mo7219h();
    }
}
