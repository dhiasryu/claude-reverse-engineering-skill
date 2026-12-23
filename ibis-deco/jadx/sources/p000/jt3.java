package p000;

import com.applovin.impl.C0600t3;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jt3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45214a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0600t3 f45215b;

    public /* synthetic */ jt3(C0600t3 c0600t3, int i) {
        this.f45214a = i;
        this.f45215b = c0600t3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f45214a;
        C0600t3 c0600t3 = this.f45215b;
        switch (i) {
            case 0:
                c0600t3.m6451h();
                break;
            default:
                c0600t3.m6440d();
                break;
        }
    }
}
