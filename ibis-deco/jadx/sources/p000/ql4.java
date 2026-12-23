package p000;

import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzcds;
import com.google.android.gms.internal.ads.zzflh;

/* JADX INFO: loaded from: classes3.dex */
public final class ql4 extends zzcds {

    /* JADX INFO: renamed from: a */
    public zzflh f50971a;

    /* JADX INFO: renamed from: b */
    public ll4 f50972b;

    /* JADX INFO: renamed from: c */
    public String f50973c;

    @Override // com.google.android.gms.internal.ads.zzcdt
    /* JADX INFO: renamed from: K */
    public final void mo14625K() {
        ll4 ll4Var = this.f50972b;
        zzflh zzflhVar = this.f50971a;
        if (zzflhVar == null || ll4Var == null) {
            return;
        }
        ll4Var.f23524a.m16236e(zzflhVar);
        this.f50971a = null;
        this.f50972b = null;
        this.f50973c = null;
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    /* JADX INFO: renamed from: b */
    public final void mo14626b(zze zzeVar) {
        ll4 ll4Var = this.f50972b;
        if (this.f50971a == null || ll4Var == null) {
            return;
        }
        String string = zzeVar.m12355S().toString();
        String str = this.f50973c;
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 51 + String.valueOf(str).length());
        sb.append("Failed to load rewarded ad with error: ");
        sb.append(string);
        sb.append(", adUnitId: ");
        sb.append(str);
        zzo.m12483e(sb.toString());
        ll4Var.f46638b.m15742c(zzeVar);
        this.f50971a = null;
        this.f50972b = null;
        this.f50973c = null;
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    /* JADX INFO: renamed from: e */
    public final void mo14627e(int i) {
        this.f50971a = null;
        this.f50972b = null;
        this.f50973c = null;
    }
}
