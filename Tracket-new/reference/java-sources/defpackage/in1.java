package defpackage;

import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.perf.session.gauges.GaugeManager;
import java.util.Collections;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class in1 implements td8 {
    public final /* synthetic */ byte a;

    public /* synthetic */ in1(byte b) {
        this.a = b;
    }

    @Override // defpackage.td8
    public final Object get() {
        switch (this.a) {
            case 0:
                return Collections.EMPTY_SET;
            case 1:
                ho5 ho5Var = ExecutorsRegistrar.a;
                StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
                builderDetectNetwork.detectResourceMismatches();
                builderDetectNetwork.detectUnbufferedIo();
                return new zi2(Executors.newFixedThreadPool(4, new s52("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 2:
                ho5 ho5Var2 = ExecutorsRegistrar.a;
                return new zi2(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new s52("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 3:
                ho5 ho5Var3 = ExecutorsRegistrar.a;
                return new zi2(Executors.newCachedThreadPool(new s52("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 4:
                ho5 ho5Var4 = ExecutorsRegistrar.a;
                return Executors.newSingleThreadScheduledExecutor(new s52("Firebase Scheduler", 0, null));
            case 5:
                return Executors.newSingleThreadScheduledExecutor();
            case 6:
                return GaugeManager.lambda$new$0();
            case 7:
                return GaugeManager.lambda$new$1();
            case 8:
            default:
                return null;
        }
    }
}
