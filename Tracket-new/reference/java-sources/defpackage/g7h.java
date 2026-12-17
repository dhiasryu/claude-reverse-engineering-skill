package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g7h implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ muf B;
    public final /* synthetic */ w7h D;

    public /* synthetic */ g7h(w7h w7hVar, muf mufVar, byte b) {
        this.A = b;
        this.B = mufVar;
        this.D = w7hVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.A) {
            case 0:
                w7h w7hVar = this.D;
                synchronized (w7hVar) {
                    w7hVar.A = false;
                    q8h q8hVar = w7hVar.D;
                    if (!q8hVar.j0()) {
                        k3g k3gVar = ((ulg) q8hVar.B).G;
                        ulg.m(k3gVar);
                        k3gVar.P.a("Connected to service");
                        muf mufVar = this.B;
                        q8hVar.C();
                        q8hVar.F = mufVar;
                        q8hVar.f0();
                        q8hVar.h0();
                    }
                    break;
                }
                return;
            default:
                w7h w7hVar2 = this.D;
                synchronized (w7hVar2) {
                    w7hVar2.A = false;
                    q8h q8hVar2 = w7hVar2.D;
                    if (!q8hVar2.j0()) {
                        k3g k3gVar2 = ((ulg) q8hVar2.B).G;
                        ulg.m(k3gVar2);
                        k3gVar2.O.a("Connected to remote service");
                        muf mufVar2 = this.B;
                        q8hVar2.C();
                        q8hVar2.F = mufVar2;
                        q8hVar2.f0();
                        q8hVar2.h0();
                    }
                    break;
                }
                q8h q8hVar3 = this.D.D;
                ScheduledExecutorService scheduledExecutorService = q8hVar3.I;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdownNow();
                    q8hVar3.I = null;
                    return;
                }
                return;
        }
    }
}
