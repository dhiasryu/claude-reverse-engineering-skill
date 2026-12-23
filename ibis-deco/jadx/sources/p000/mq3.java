package p000;

import com.inmobi.media.nf0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mq3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47438a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ nf0 f47439b;

    public /* synthetic */ mq3(nf0 nf0Var, int i) {
        this.f47438a = i;
        this.f47439b = nf0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f47438a;
        nf0 nf0Var = this.f47439b;
        switch (i) {
            case 0:
                nf0.m22555c(nf0Var);
                break;
            case 1:
                nf0.m22545a(nf0Var);
                break;
            default:
                nf0.m22554b(nf0Var);
                break;
        }
    }
}
