package p000;

import com.applovin.sdk.AppLovinSdkUtils;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: md */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ExecutorC5200md implements Executor {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47249a;

    public /* synthetic */ ExecutorC5200md(int i) {
        this.f47249a = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f47249a) {
            case 0:
                C5237nd.m30309O().f48072n.f38074o.execute(runnable);
                break;
            case 1:
                break;
            case 2:
                runnable.run();
                break;
            default:
                AppLovinSdkUtils.runOnUiThread(runnable);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m29988a(Runnable runnable) {
    }
}
