package p000;

import com.google.android.gms.internal.ads.zzxq;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a95 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f251a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ d95 f252b;

    public /* synthetic */ a95(d95 d95Var, int i) {
        this.f251a = i;
        this.f252b = d95Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f251a;
        d95 d95Var = this.f252b;
        switch (i) {
            case 0:
                if (!d95Var.f36667H) {
                    zzxq zzxqVar = d95Var.f36685r;
                    zzxqVar.getClass();
                    zzxqVar.mo17380h(d95Var);
                }
                break;
            case 1:
                d95Var.f36666G = true;
                break;
            default:
                d95Var.m25291p();
                break;
        }
    }
}
