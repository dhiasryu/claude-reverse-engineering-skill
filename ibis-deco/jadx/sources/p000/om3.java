package p000;

import com.applovin.impl.C0361f2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class om3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49308a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0361f2 f49309b;

    public /* synthetic */ om3(C0361f2 c0361f2, int i) {
        this.f49308a = i;
        this.f49309b = c0361f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f49308a;
        C0361f2 c0361f2 = this.f49309b;
        switch (i) {
            case 0:
                c0361f2.m3566L();
                break;
            case 1:
                c0361f2.m3565K();
                break;
            case 2:
                c0361f2.m3569P();
                break;
            case 3:
                c0361f2.m3568N();
                break;
            case 4:
                c0361f2.m3561I();
                break;
            case 5:
                c0361f2.m3563J();
                break;
            default:
                c0361f2.m3567M();
                break;
        }
    }
}
