package p000;

import com.applovin.impl.C0658z1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bv3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2674a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0658z1 f2675b;

    public /* synthetic */ bv3(C0658z1 c0658z1, int i) {
        this.f2674a = i;
        this.f2675b = c0658z1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f2674a;
        C0658z1 c0658z1 = this.f2675b;
        switch (i) {
            case 0:
                c0658z1.m7176G();
                break;
            case 1:
                c0658z1.m7177H();
                break;
            case 2:
                c0658z1.m7178I();
                break;
            default:
                c0658z1.m7174F();
                break;
        }
    }
}
