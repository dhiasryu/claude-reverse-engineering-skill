package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.zzbx;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzegy implements zzeek<zzdmh, zzfbi, zzefy> {

    /* JADX INFO: renamed from: a */
    private final Context f18758a;

    /* JADX INFO: renamed from: b */
    private final zzdlb f18759b;

    /* JADX INFO: renamed from: c */
    private final Executor f18760c;

    public zzegy(Context context, zzdlb zzdlbVar, Executor executor) {
        this.f18758a = context;
        this.f18759b = zzdlbVar;
        this.f18760c = executor;
    }

    /* JADX INFO: renamed from: c */
    private static final boolean m12949c(zzfal zzfalVar, int i9) {
        return zzfalVar.f19708a.f19702a.f19736g.contains(Integer.toString(i9));
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: a */
    public final void mo12914a(zzfal zzfalVar, zzezz zzezzVar, zzeef<zzfbi, zzefy> zzeefVar) throws zzfaw {
        zzbdg zzbdgVar = zzfalVar.f19708a.f19702a.f19733d;
        zzfar zzfarVar = zzfalVar.f19708a.f19702a;
        zzeefVar.f18640b.m13333r(this.f18758a, zzbdgVar, zzezzVar.f19675v.toString(), zzbx.m5236l(zzezzVar.f19672s), (zzbvm) zzeefVar.f18641c, zzfarVar.f19738i, zzfarVar.f19736g);
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzdmh mo12915b(zzfal zzfalVar, zzezz zzezzVar, zzeef zzeefVar) throws zzehs, zzfaw {
        zzdmm zzdmmVarM12370C;
        zzbvr zzbvrVarM13317b = ((zzfbi) zzeefVar.f18640b).m13317b();
        zzbvs zzbvsVarM13318c = ((zzfbi) zzeefVar.f18640b).m13318c();
        zzbvv zzbvvVarM13339x = ((zzfbi) zzeefVar.f18640b).m13339x();
        if (zzbvvVarM13339x != null && m12949c(zzfalVar, 6)) {
            zzdmmVarM12370C = zzdmm.m12369B(zzbvvVarM13339x);
        } else if (zzbvrVarM13317b != null && m12949c(zzfalVar, 6)) {
            zzdmmVarM12370C = zzdmm.m12372E(zzbvrVarM13317b);
        } else if (zzbvrVarM13317b != null && m12949c(zzfalVar, 2)) {
            zzdmmVarM12370C = zzdmm.m12371D(zzbvrVarM13317b);
        } else if (zzbvsVarM13318c != null && m12949c(zzfalVar, 6)) {
            zzdmmVarM12370C = zzdmm.m12373F(zzbvsVarM13318c);
        } else {
            if (zzbvsVarM13318c == null || !m12949c(zzfalVar, 1)) {
                throw new zzehs(1, "No native ad mappers");
            }
            zzdmmVarM12370C = zzdmm.m12370C(zzbvsVarM13318c);
        }
        if (!zzfalVar.f19708a.f19702a.f19736g.contains(Integer.toString(zzdmmVarM12370C.m12402d0()))) {
            throw new zzehs(1, "No corresponding native ad listener");
        }
        zzdmo zzdmoVarMo6863d = this.f18759b.mo6863d(new zzcxv(zzfalVar, zzezzVar, zzeefVar.f18639a), new zzdmy(zzdmmVarM12370C), new zzdol(zzbvsVarM13318c, zzbvrVarM13317b, zzbvvVarM13339x, null));
        ((zzefy) zzeefVar.f18641c).m12938e5(zzdmoVarMo6863d.mo7772f());
        zzdmoVarMo6863d.mo7216a().m12211q0(new zzcsw((zzfbi) zzeefVar.f18640b), this.f18760c);
        return zzdmoVarMo6863d.mo7774h();
    }
}
