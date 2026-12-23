package p000;

import com.applovin.impl.AbstractC0648y1;
import com.applovin.impl.adview.C0304g;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wu3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55969a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0304g f55970b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Runnable f55971c;

    public /* synthetic */ wu3(C0304g c0304g, Runnable runnable, int i) {
        this.f55969a = i;
        this.f55970b = c0304g;
        this.f55971c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f55969a) {
            case 0:
                AbstractC0648y1.m7058b(this.f55970b, this.f55971c);
                break;
            case 1:
                AbstractC0648y1.m7051a(this.f55970b, this.f55971c);
                break;
            default:
                AbstractC0648y1.m7063c(this.f55970b, this.f55971c);
                break;
        }
    }
}
