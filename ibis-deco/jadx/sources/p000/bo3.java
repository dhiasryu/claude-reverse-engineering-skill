package p000;

import com.applovin.impl.C0399j0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bo3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2549a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0399j0 f2550b;

    public /* synthetic */ bo3(C0399j0 c0399j0, int i) {
        this.f2549a = i;
        this.f2550b = c0399j0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f2549a;
        C0399j0 c0399j0 = this.f2550b;
        switch (i) {
            case 0:
                c0399j0.m4015e();
                break;
            case 1:
                c0399j0.m4017f();
                break;
            case 2:
                c0399j0.m4005a();
                break;
            default:
                c0399j0.m4012d();
                break;
        }
    }
}
