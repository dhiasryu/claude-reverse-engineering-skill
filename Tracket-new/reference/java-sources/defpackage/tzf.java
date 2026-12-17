package defpackage;

import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tzf implements Runnable {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ ulg B;
    public final /* synthetic */ long D;

    public /* synthetic */ tzf(ulg ulgVar, long j) {
        this.B = ulgVar;
        this.D = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        long j = this.D;
        ulg ulgVar = this.B;
        switch (b) {
            case 0:
                jbd jbdVar = ulgVar.E;
                k2h k2hVar = ulgVar.N;
                if (jbdVar.b0(null, ftf.g1)) {
                    ulg.l(k2hVar);
                    k2hVar.r0("legacy_initialize");
                }
                if (jbdVar.b0(null, ftf.l1) && jbdVar.b0(null, ftf.S0)) {
                    ulg.l(k2hVar);
                    k2hVar.t0(j, "sdk_init");
                    break;
                }
                break;
            default:
                k2h k2hVar2 = ulgVar.N;
                ulg.l(k2hVar2);
                k2hVar2.t0(j, "sdk_init");
                break;
        }
    }

    public tzf(AppMeasurementDynamiteService appMeasurementDynamiteService, ulg ulgVar, long j) {
        this.B = ulgVar;
        this.D = j;
    }
}
