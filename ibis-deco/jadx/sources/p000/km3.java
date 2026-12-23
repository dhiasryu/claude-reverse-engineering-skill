package p000;

import com.applovin.impl.C0360f1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class km3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45860a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0360f1 f45861b;

    public /* synthetic */ km3(C0360f1 c0360f1, int i) {
        this.f45860a = i;
        this.f45861b = c0360f1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f45860a;
        C0360f1 c0360f1 = this.f45861b;
        switch (i) {
            case 0:
                c0360f1.m3542j();
                break;
            case 1:
                c0360f1.m3532e();
                break;
            default:
                c0360f1.m3540i();
                break;
        }
    }
}
