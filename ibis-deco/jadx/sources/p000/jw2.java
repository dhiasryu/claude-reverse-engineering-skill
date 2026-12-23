package p000;

import com.tiktok.appevents.TTAppEventLogger;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jw2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45279a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ TTAppEventLogger f45280b;

    public /* synthetic */ jw2(TTAppEventLogger tTAppEventLogger, int i) {
        this.f45279a = i;
        this.f45280b = tTAppEventLogger;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f45279a;
        TTAppEventLogger tTAppEventLogger = this.f45280b;
        switch (i) {
            case 0:
                tTAppEventLogger.clearAllImmediately();
                break;
            case 1:
                tTAppEventLogger.lambda$new$0();
                break;
            default:
                tTAppEventLogger.lambda$fetchGlobalConfig$7();
                break;
        }
    }
}
