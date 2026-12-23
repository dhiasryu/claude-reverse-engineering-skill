package p000;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class q50 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50560a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f50561b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Bundle f50562c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ s50 f50563d;

    public q50(s50 s50Var, int i, int i2, Bundle bundle) {
        this.f50563d = s50Var;
        this.f50560a = i;
        this.f50561b = i2;
        this.f50562c = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f50563d.f52170b.onActivityResized(this.f50560a, this.f50561b, this.f50562c);
    }
}
