package p000;

import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nh3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48283a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ au3 f48284b;

    public /* synthetic */ nh3(au3 au3Var, int i) {
        this.f48283a = i;
        this.f48284b = au3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f48283a;
        au3 au3Var = this.f48284b;
        switch (i) {
            case 0:
                if (au3Var.f1737j == 2) {
                    au3Var.f1737j = 4;
                    um3 um3Var = au3Var.f49522d;
                    um3Var.f54018r = true;
                    um3Var.f54011k = Long.MAX_VALUE;
                    es3 es3Var = um3Var.f54015o;
                    if (!es3Var.f38533k) {
                        es3Var.f38533k = true;
                        if (((fi3) es3Var.f38528f.f49320b.f36891c).f39082e) {
                            es3Var.m25974b(16, 0L, 0.0d, null, null);
                        }
                    }
                    u12 u12Var = au3Var.f1738k;
                    ((Handler) u12Var.f53609c).post(new RunnableC0167ch(u12Var, au3Var.f1739l, 6));
                }
                break;
            default:
                int i2 = au3Var.f1737j;
                if (i2 != 1 && i2 != 5) {
                    au3Var.f1737j = 2;
                    break;
                }
                break;
        }
    }
}
