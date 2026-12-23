package p000;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbgl;
import com.google.android.gms.internal.ads.zzbhy;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzfun;
import com.google.android.gms.internal.ads.zzfvc;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class b74 implements zzbgl {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2076a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f2077b;

    public b74(zzbhy zzbhyVar) {
        this.f2076a = 0;
        Objects.requireNonNull(zzbhyVar);
        this.f2077b = zzbhyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbgl
    /* JADX INFO: renamed from: P */
    public final void mo1118P(boolean z) {
        switch (this.f2076a) {
            case 0:
                zzbhy zzbhyVar = (zzbhy) this.f2077b;
                if (!z) {
                    zzbhyVar.m14199c();
                } else {
                    zzbhyVar.m14200d();
                }
                break;
            case 1:
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17577D)).booleanValue()) {
                    ((zzfun) this.f2077b).m15703a(z);
                }
                break;
            default:
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17577D)).booleanValue()) {
                    ((zzfvc) this.f2077b).m15734c(z);
                }
                break;
        }
    }

    public b74(zzfun zzfunVar) {
        this.f2076a = 1;
        Objects.requireNonNull(zzfunVar);
        this.f2077b = zzfunVar;
    }

    public b74(zzfvc zzfvcVar) {
        this.f2076a = 2;
        Objects.requireNonNull(zzfvcVar);
        this.f2077b = zzfvcVar;
    }
}
