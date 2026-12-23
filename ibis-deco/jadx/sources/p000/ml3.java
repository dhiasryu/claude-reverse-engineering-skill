package p000;

import com.applovin.impl.C0341d2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ml3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47376a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0341d2 f47377b;

    public /* synthetic */ ml3(C0341d2 c0341d2, int i) {
        this.f47376a = i;
        this.f47377b = c0341d2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f47376a;
        C0341d2 c0341d2 = this.f47377b;
        switch (i) {
            case 0:
                c0341d2.m3386K();
                break;
            case 1:
                c0341d2.m3384J();
                break;
            case 2:
                c0341d2.m3388M();
                break;
            case 3:
                c0341d2.m3382I();
                break;
            case 4:
                c0341d2.m3380H();
                break;
            case 5:
                c0341d2.m3389O();
                break;
            default:
                c0341d2.m3387L();
                break;
        }
    }
}
