package p000;

import com.google.android.gms.ads.internal.client.zzbj;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzeuv;

/* JADX INFO: loaded from: classes3.dex */
public final class jl4 extends zzbj {

    /* JADX INFO: renamed from: a */
    public zzeuv f43108a;

    /* JADX INFO: renamed from: b */
    public ll4 f43109b;

    /* JADX INFO: renamed from: c */
    public String f43110c;

    @Override // com.google.android.gms.ads.internal.client.zzbk
    /* JADX INFO: renamed from: f3 */
    public final void mo12252f3(zze zzeVar) {
        ll4 ll4Var = this.f43109b;
        if (this.f43108a == null || ll4Var == null) {
            return;
        }
        String string = zzeVar.m12355S().toString();
        String str = this.f43110c;
        StringBuilder sb = new StringBuilder(string.length() + 57 + String.valueOf(str).length());
        sb.append("Failed to load interstitial ad with error: ");
        sb.append(string);
        sb.append(" for ad unit: ");
        sb.append(str);
        zzo.m12483e(sb.toString());
        ll4Var.f46638b.m15742c(zzeVar);
        this.f43108a = null;
        this.f43109b = null;
        this.f43110c = null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbk
    /* JADX INFO: renamed from: g */
    public final void mo12253g() {
        ll4 ll4Var = this.f43109b;
        zzeuv zzeuvVar = this.f43108a;
        if (zzeuvVar == null || ll4Var == null) {
            return;
        }
        ll4Var.f23524a.m16236e(zzeuvVar);
        this.f43108a = null;
        this.f43109b = null;
        this.f43110c = null;
    }
}
