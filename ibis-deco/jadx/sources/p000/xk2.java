package p000;

import android.app.ApplicationExitInfo;
import com.google.firebase.crashlytics.internal.common.SessionReportingCoordinator;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xk2 implements Predicate {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56558a;

    public /* synthetic */ xk2(int i) {
        this.f56558a = i;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        ApplicationExitInfo applicationExitInfo = (ApplicationExitInfo) obj;
        switch (this.f56558a) {
            case 0:
                return SessionReportingCoordinator.lambda$isOom$4(applicationExitInfo);
            case 1:
                return SessionReportingCoordinator.lambda$persistRelevantAppExitInfoEvent$0(applicationExitInfo);
            default:
                return SessionReportingCoordinator.lambda$isMemoryLimiterKill$5(applicationExitInfo);
        }
    }
}
