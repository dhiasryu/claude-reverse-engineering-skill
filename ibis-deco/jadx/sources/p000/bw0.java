package p000;

import androidx.fragment.app.AbstractComponentCallbacksC0058k;

/* JADX INFO: loaded from: classes.dex */
public final class bw0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2678a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractComponentCallbacksC0058k f2679b;

    public /* synthetic */ bw0(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, int i) {
        this.f2678a = i;
        this.f2679b = abstractComponentCallbacksC0058k;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f2678a;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f2679b;
        switch (i) {
            case 0:
                abstractComponentCallbacksC0058k.startPostponedEnterTransition();
                break;
            default:
                abstractComponentCallbacksC0058k.callStartTransitionListener(false);
                break;
        }
    }
}
