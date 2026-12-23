package p000;

import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.Collections;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: renamed from: xz */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5657xz implements k72 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56924a;

    @Override // p000.k72
    public final Object get() {
        switch (this.f56924a) {
            case 0:
                return Collections.EMPTY_SET;
            case 1:
                return ExecutorsRegistrar.m19889a();
            case 2:
                lf1 lf1Var = ExecutorsRegistrar.f29214a;
                return new se0(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new e60("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.f29217d.get());
            case 3:
                lf1 lf1Var2 = ExecutorsRegistrar.f29214a;
                return new se0(Executors.newCachedThreadPool(new e60("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.f29217d.get());
            case 4:
                lf1 lf1Var3 = ExecutorsRegistrar.f29214a;
                return Executors.newSingleThreadScheduledExecutor(new e60("Firebase Scheduler", 0, null));
            default:
                return null;
        }
    }
}
