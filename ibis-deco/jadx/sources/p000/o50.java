package p000;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class o50 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48760a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Bundle f48761b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ s50 f48762c;

    public /* synthetic */ o50(s50 s50Var, Bundle bundle, int i) {
        this.f48760a = i;
        this.f48762c = s50Var;
        this.f48761b = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f48760a;
        Bundle bundle = this.f48761b;
        s50 s50Var = this.f48762c;
        switch (i) {
            case 0:
                s50Var.f52170b.onMessageChannelReady(bundle);
                break;
            default:
                s50Var.f52170b.onMinimized(bundle);
                break;
        }
    }
}
