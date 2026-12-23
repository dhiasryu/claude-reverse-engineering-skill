package p000;

import com.google.android.gms.measurement.internal.zzgr;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzmt;
import com.google.android.gms.measurement.internal.zzmz;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class a25 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f63a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzgr f64b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzmt f65c;

    public /* synthetic */ a25(zzmt zzmtVar, zzgr zzgrVar, int i) {
        this.f63a = i;
        this.f64b = zzgrVar;
        this.f65c = zzmtVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f63a) {
            case 0:
                zzmt zzmtVar = this.f65c;
                synchronized (zzmtVar) {
                    try {
                        zzmtVar.f28544a = false;
                        zzmz zzmzVar = zzmtVar.f28546c;
                        if (!zzmzVar.m19567y()) {
                            zzhf zzhfVar = zzmzVar.f28504a.f28480f;
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28400n.m19444a("Connected to service");
                            zzmzVar.mo18207f();
                            zzmzVar.f28548d = this.f64b;
                            zzmzVar.m19563u();
                            zzmzVar.m19565w();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                zzmt zzmtVar2 = this.f65c;
                synchronized (zzmtVar2) {
                    try {
                        zzmtVar2.f28544a = false;
                        zzmz zzmzVar2 = zzmtVar2.f28546c;
                        if (!zzmzVar2.m19567y()) {
                            zzhf zzhfVar2 = zzmzVar2.f28504a.f28480f;
                            zzii.m19496m(zzhfVar2);
                            zzhfVar2.f28399m.m19444a("Connected to remote service");
                            zzmzVar2.mo18207f();
                            zzmzVar2.f28548d = this.f64b;
                            zzmzVar2.m19563u();
                            zzmzVar2.m19565w();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                zzmz zzmzVar3 = this.f65c.f28546c;
                ScheduledExecutorService scheduledExecutorService = zzmzVar3.f28551g;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdownNow();
                    zzmzVar3.f28551g = null;
                    return;
                }
                return;
        }
    }
}
