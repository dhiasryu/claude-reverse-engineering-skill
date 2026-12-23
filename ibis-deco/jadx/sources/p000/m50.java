package p000;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class m50 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47034a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Bundle f47035b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ s50 f47036c;

    public /* synthetic */ m50(s50 s50Var, Bundle bundle, int i) {
        this.f47034a = i;
        this.f47036c = s50Var;
        this.f47035b = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f47034a;
        Bundle bundle = this.f47035b;
        s50 s50Var = this.f47036c;
        switch (i) {
            case 0:
                s50Var.f52170b.onUnminimized(bundle);
                break;
            default:
                s50Var.f52170b.onWarmupCompleted(bundle);
                break;
        }
    }
}
