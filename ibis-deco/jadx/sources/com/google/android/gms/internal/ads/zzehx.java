package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzehx implements zzeek<zzdrw, zzfbi, zzefy> {

    /* JADX INFO: renamed from: a */
    private final Context f18838a;

    /* JADX INFO: renamed from: b */
    private final Executor f18839b;

    /* JADX INFO: renamed from: c */
    private final zzdsb f18840c;

    public zzehx(Context context, Executor executor, zzdsb zzdsbVar) {
        this.f18838a = context;
        this.f18839b = executor;
        this.f18840c = zzdsbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: a */
    public final void mo12914a(zzfal zzfalVar, zzezz zzezzVar, zzeef<zzfbi, zzefy> zzeefVar) throws zzfaw {
        try {
            zzfar zzfarVar = zzfalVar.f19708a.f19702a;
            if (zzfarVar.f19744o.f19701a == 3) {
                zzeefVar.f18640b.m13313A(this.f18838a, zzfarVar.f19733d, zzezzVar.f19675v.toString(), (zzbvm) zzeefVar.f18641c);
            } else {
                zzeefVar.f18640b.m13340y(this.f18838a, zzfarVar.f19733d, zzezzVar.f19675v.toString(), (zzbvm) zzeefVar.f18641c);
            }
        } catch (Exception e9) {
            String strValueOf = String.valueOf(zzeefVar.f18639a);
            zzcgt.m11560g(strValueOf.length() != 0 ? "Fail to load ad from adapter ".concat(strValueOf) : new String("Fail to load ad from adapter "), e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzdrw mo12915b(zzfal zzfalVar, zzezz zzezzVar, final zzeef zzeefVar) throws zzehs, zzfaw {
        zzdrx zzdrxVarMo7497b = this.f18840c.mo7497b(new zzcxv(zzfalVar, zzezzVar, zzeefVar.f18639a), new zzdry(new zzdkn(zzeefVar) { // from class: com.google.android.gms.internal.ads.z50

            /* JADX INFO: renamed from: a */
            private final zzeef f13522a;

            {
                this.f13522a = zzeefVar;
            }

            @Override // com.google.android.gms.internal.ads.zzdkn
            /* JADX INFO: renamed from: a */
            public final void mo6965a(boolean z8, Context context, zzdbp zzdbpVar) throws zzdkm {
                zzeef zzeefVar2 = this.f13522a;
                try {
                    ((zzfbi) zzeefVar2.f18640b).m13337v(z8);
                    ((zzfbi) zzeefVar2.f18640b).m13341z(context);
                } catch (zzfaw e9) {
                    throw new zzdkm(e9.getCause());
                }
            }
        }));
        zzdrxVarMo7497b.mo7216a().m12211q0(new zzcsw((zzfbi) zzeefVar.f18640b), this.f18839b);
        ((zzefy) zzeefVar.f18641c).m12938e5(zzdrxVarMo7497b.mo7224m());
        return zzdrxVarMo7497b.mo7219h();
    }
}
