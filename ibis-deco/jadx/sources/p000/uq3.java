package p000;

import com.applovin.impl.C0490o4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uq3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54174a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0490o4 f54175b;

    public /* synthetic */ uq3(C0490o4 c0490o4, int i) {
        this.f54174a = i;
        this.f54175b = c0490o4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f54174a;
        C0490o4 c0490o4 = this.f54175b;
        switch (i) {
            case 0:
                c0490o4.m4926g();
                break;
            default:
                c0490o4.m4925f();
                break;
        }
    }
}
