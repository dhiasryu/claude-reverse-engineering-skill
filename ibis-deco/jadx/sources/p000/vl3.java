package p000;

import com.applovin.impl.sdk.C0561e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vl3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54962a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0561e f54963b;

    public /* synthetic */ vl3(C0561e c0561e, int i) {
        this.f54962a = i;
        this.f54963b = c0561e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f54962a;
        C0561e c0561e = this.f54963b;
        switch (i) {
            case 0:
                c0561e.m5786d();
                break;
            default:
                c0561e.m5783c();
                break;
        }
    }
}
