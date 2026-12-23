package p000;

import com.applovin.impl.sdk.C0569m;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xp3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56714a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0569m f56715b;

    public /* synthetic */ xp3(C0569m c0569m, int i) {
        this.f56714a = i;
        this.f56715b = c0569m;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f56714a;
        C0569m c0569m = this.f56715b;
        switch (i) {
            case 0:
                c0569m.m6056W();
                break;
            case 1:
                c0569m.m6057X();
                break;
            default:
                c0569m.m6055V();
                break;
        }
    }
}
