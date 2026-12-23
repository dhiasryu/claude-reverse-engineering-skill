package p000;

import com.google.android.gms.ads.internal.client.zzbm;
import com.google.android.gms.ads.internal.client.zzff;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzo;

/* JADX INFO: loaded from: classes3.dex */
public final class yj4 extends zzbm {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzff f57405a;

    public /* synthetic */ yj4(zzff zzffVar) {
        this.f57405a = zzffVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    /* JADX INFO: renamed from: f1 */
    public final void mo12254f1(zzm zzmVar) {
        mo12256W0(zzmVar, 1);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    /* JADX INFO: renamed from: B1 */
    public final boolean mo12255B1() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    /* JADX INFO: renamed from: W0 */
    public final void mo12256W0(zzm zzmVar, int i) {
        zzo.m12480b("This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date.");
        zzf.f13910b.post(new zg4(this, 11));
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    /* JADX INFO: renamed from: z1 */
    public final String mo12257z1() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    public final String zzh() {
        return null;
    }
}
