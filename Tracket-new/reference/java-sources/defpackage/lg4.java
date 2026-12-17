package defpackage;

import com.google.firebase.perf.session.gauges.GaugeManager;
import com.google.firebase.perf.v1.ApplicationProcessState;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lg4 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ GaugeManager B;
    public final /* synthetic */ String D;
    public final /* synthetic */ ApplicationProcessState E;

    public /* synthetic */ lg4(GaugeManager gaugeManager, String str, ApplicationProcessState applicationProcessState, byte b) {
        this.A = b;
        this.B = gaugeManager;
        this.D = str;
        this.E = applicationProcessState;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        ApplicationProcessState applicationProcessState = this.E;
        String str = this.D;
        GaugeManager gaugeManager = this.B;
        switch (b) {
            case 0:
                gaugeManager.lambda$stopCollectingGauges$3(str, applicationProcessState);
                break;
            default:
                gaugeManager.lambda$startCollectingGauges$2(str, applicationProcessState);
                break;
        }
    }
}
