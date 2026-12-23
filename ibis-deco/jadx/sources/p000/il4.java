package p000;

import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbhk;
import com.google.android.gms.internal.ads.zzbhm;

/* JADX INFO: loaded from: classes3.dex */
public final class il4 extends zzbhm {

    /* JADX INFO: renamed from: a */
    public ll4 f41916a;

    /* JADX INFO: renamed from: b */
    public String f41917b;

    @Override // com.google.android.gms.internal.ads.zzbhn
    /* JADX INFO: renamed from: L1 */
    public final void mo14186L1(int i) {
        this.f41916a = null;
        this.f41917b = null;
    }

    @Override // com.google.android.gms.internal.ads.zzbhn
    /* JADX INFO: renamed from: R1 */
    public final void mo14187R1(zze zzeVar) {
        ll4 ll4Var = this.f41916a;
        if (ll4Var == null) {
            return;
        }
        String string = zzeVar.m12355S().toString();
        String str = this.f41917b;
        StringBuilder sb = new StringBuilder(string.length() + 60 + String.valueOf(str).length());
        sb.append("Failed to load app open ad with error parcel: ");
        sb.append(string);
        sb.append(" for ad unit: ");
        sb.append(str);
        zzo.m12483e(sb.toString());
        ll4Var.f46638b.m15742c(zzeVar);
        this.f41916a = null;
        this.f41917b = null;
    }

    @Override // com.google.android.gms.internal.ads.zzbhn
    /* JADX INFO: renamed from: c1 */
    public final void mo14188c1(zzbhk zzbhkVar) {
        ll4 ll4Var = this.f41916a;
        if (ll4Var == null) {
            return;
        }
        ll4Var.f23524a.m16236e(zzbhkVar);
        this.f41916a = null;
        this.f41917b = null;
    }
}
