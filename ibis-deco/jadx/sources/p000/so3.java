package p000;

import com.applovin.impl.AbstractC0413k4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class so3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52593a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC0413k4 f52594b;

    public /* synthetic */ so3(AbstractC0413k4 abstractC0413k4, int i) {
        this.f52593a = i;
        this.f52594b = abstractC0413k4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f52593a;
        AbstractC0413k4 abstractC0413k4 = this.f52594b;
        switch (i) {
            case 0:
                abstractC0413k4.m4122d();
                break;
            case 1:
                abstractC0413k4.m4120c();
                break;
            default:
                abstractC0413k4.m4117b();
                break;
        }
    }
}
