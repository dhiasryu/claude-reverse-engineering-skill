package p000;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class n50 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47772a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f47773b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Bundle f47774c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ s50 f47775d;

    public /* synthetic */ n50(s50 s50Var, String str, Bundle bundle, int i) {
        this.f47772a = i;
        this.f47775d = s50Var;
        this.f47773b = str;
        this.f47774c = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f47772a;
        Bundle bundle = this.f47774c;
        String str = this.f47773b;
        s50 s50Var = this.f47775d;
        switch (i) {
            case 0:
                s50Var.f52170b.extraCallback(str, bundle);
                break;
            default:
                s50Var.f52170b.onPostMessage(str, bundle);
                break;
        }
    }
}
