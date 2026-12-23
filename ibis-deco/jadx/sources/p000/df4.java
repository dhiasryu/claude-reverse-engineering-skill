package p000;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbfq;
import com.google.android.gms.internal.ads.zzbfr;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdtb;

/* JADX INFO: loaded from: classes3.dex */
public final class df4 implements zzbfr {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f36804a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzdqz f36805b;

    public df4(zzdqz zzdqzVar, String str) {
        this.f36804a = str;
        this.f36805b = zzdqzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    /* JADX INFO: renamed from: e0 */
    public final void mo13199e0(zzbfq zzbfqVar) {
        if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18311t2)).booleanValue()) {
            if (zzbfqVar.f17308j) {
                zzdqz zzdqzVar = this.f36805b;
                if (zzdqzVar.f20695w != null) {
                    zzdqzVar.f20682H.put(this.f36804a, Boolean.TRUE);
                    zzdtb zzdtbVar = zzdqzVar.f20695w;
                    if (zzdtbVar == null) {
                        return;
                    }
                    zzdqzVar.m15060s(zzdtbVar.mo15100Z1(), zzdtbVar.zzh(), zzdtbVar.mo15095E1(), true);
                    return;
                }
                return;
            }
            return;
        }
        synchronized (this) {
            try {
                if (zzbfqVar.f17308j) {
                    zzdqz zzdqzVar2 = this.f36805b;
                    if (zzdqzVar2.f20695w != null) {
                        zzdqzVar2.f20682H.put(this.f36804a, Boolean.TRUE);
                        zzdtb zzdtbVar2 = zzdqzVar2.f20695w;
                        if (zzdtbVar2 == null) {
                        } else {
                            zzdqzVar2.m15060s(zzdtbVar2.mo15100Z1(), zzdqzVar2.f20695w.zzh(), zzdqzVar2.f20695w.mo15095E1(), true);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
