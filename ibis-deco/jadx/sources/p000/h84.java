package p000;

import com.google.android.gms.ads.internal.client.zza;
import com.google.android.gms.ads.internal.overlay.zzaa;
import com.google.android.gms.internal.ads.zzbrg;
import com.google.android.gms.internal.ads.zzbtq;
import com.google.android.gms.internal.ads.zzdmj;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class h84 implements zzaa {

    /* JADX INFO: renamed from: a */
    public boolean f40742a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f40743b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zza f40744c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ HashMap f40745d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Map f40746e;

    public h84(zzbrg zzbrgVar, boolean z, zza zzaVar, HashMap map, Map map2) {
        this.f40743b = z;
        this.f40744c = zzaVar;
        this.f40745d = map;
        this.f40746e = map2;
        Objects.requireNonNull(zzbrgVar);
        this.f40742a = false;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzaa
    /* JADX INFO: renamed from: P */
    public final void mo12414P(boolean z) {
        if (this.f40742a) {
            return;
        }
        zza zzaVar = this.f40744c;
        if (z && this.f40743b) {
            ((zzdmj) zzaVar).zzdv();
        }
        this.f40742a = true;
        String str = (String) this.f40746e.get("event_id");
        HashMap map = this.f40745d;
        map.put(str, Boolean.valueOf(z));
        ((zzbtq) zzaVar).mo13204h("openIntentAsync", map);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzaa
    /* JADX INFO: renamed from: L1 */
    public final void mo12413L1(int i) {
    }
}
