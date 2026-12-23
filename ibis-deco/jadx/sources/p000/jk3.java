package p000;

import java.util.Timer;

/* JADX INFO: loaded from: classes4.dex */
public final class jk3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f43097a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ kk3 f43098b;

    public /* synthetic */ jk3(kk3 kk3Var, int i) {
        this.f43097a = i;
        this.f43098b = kk3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f43097a;
        kk3 kk3Var = this.f43098b;
        switch (i) {
            case 0:
                kk3Var.f45826b.start();
                C4417eb c4417eb = kk3Var.f45828d;
                c4417eb.f37981d = new Timer();
                ((Timer) c4417eb.f37981d).schedule(new so2(c4417eb, 2), 0L, c4417eb.f37979b);
                if (!kk3Var.f45831g) {
                    kk3Var.f45831g = true;
                    String str = kk3Var.f45829e.f46614b;
                    tk1 tk1VarM29429a = kj3.m29429a(str);
                    if (tk1VarM29429a != null) {
                        ik3.f41903a.post(new hj3(tk1VarM29429a, str, 1));
                    }
                }
                break;
            default:
                kk3Var.f45826b.pause();
                break;
        }
    }
}
