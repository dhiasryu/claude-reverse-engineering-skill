package p000;

import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.measurement.zzgs;
import com.google.android.gms.measurement.internal.zzd;
import com.google.android.gms.measurement.internal.zzii;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class tt3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53491a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f53492b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f53493c;

    public tt3(zzgs zzgsVar, long j) {
        this.f53491a = 3;
        this.f53492b = j;
        Objects.requireNonNull(zzgsVar);
        this.f53493c = zzgsVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.f53491a;
        long j = this.f53492b;
        Object obj = this.f53493c;
        switch (i) {
            case 0:
                zt3 zt3Var = (zt3) obj;
                if (zt3Var.f58509dg != null) {
                    zt3Var.f58509dg.obtainMessage(AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, Long.valueOf(j)).sendToTarget();
                }
                break;
            case 1:
                ((zzd) obj).m19354m(j);
                break;
            case 2:
                ((zzcmj) obj).f19566a.mo13193b0(j, true);
                break;
            default:
                zzgs zzgsVar = (zzgs) obj;
                zzd zzdVar = zzgsVar.f28504a.f28488n;
                zzii.m19493j(zzdVar);
                zzdVar.m19351j(j);
                zzgsVar.f27381e = null;
                break;
        }
    }

    public /* synthetic */ tt3(Object obj, long j, int i) {
        this.f53491a = i;
        this.f53493c = obj;
        this.f53492b = j;
    }

    public tt3(zzd zzdVar, long j) {
        this.f53491a = 1;
        this.f53492b = j;
        Objects.requireNonNull(zzdVar);
        this.f53493c = zzdVar;
    }
}
