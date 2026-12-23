package p000;

import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;

/* JADX INFO: loaded from: classes3.dex */
public final class ks4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45970a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzii f45971b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f45972c;

    public /* synthetic */ ks4(zzii zziiVar, long j) {
        this.f45970a = 1;
        this.f45971b = zziiVar;
        this.f45972c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f45970a;
        long j = this.f45972c;
        zzii zziiVar = this.f45971b;
        switch (i) {
            case 0:
                zzal zzalVar = zziiVar.f28478d;
                zzli zzliVar = zziiVar.f28487m;
                if (zzalVar.m19330q(null, zzgo.f28314g1)) {
                    zzii.m19495l(zzliVar);
                    zzliVar.m19527G("legacy_initialize");
                }
                if (zzalVar.m19330q(null, zzgo.f28329l1) && zzalVar.m19330q(null, zzgo.f28279S0)) {
                    zzii.m19495l(zzliVar);
                    zzliVar.m19529I(j, "sdk_init");
                    break;
                }
                break;
            default:
                zzli zzliVar2 = zziiVar.f28487m;
                zzii.m19495l(zzliVar2);
                zzliVar2.m19529I(j, "sdk_init");
                break;
        }
    }

    public ks4(AppMeasurementDynamiteService appMeasurementDynamiteService, zzii zziiVar, long j) {
        this.f45970a = 0;
        this.f45971b = zziiVar;
        this.f45972c = j;
    }
}
