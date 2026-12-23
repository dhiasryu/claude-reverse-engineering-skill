package p000;

import com.applovin.impl.AbstractC0648y1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yu3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57680a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC0648y1 f57681b;

    public /* synthetic */ yu3(AbstractC0648y1 abstractC0648y1, int i) {
        this.f57680a = i;
        this.f57681b = abstractC0648y1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f57680a;
        AbstractC0648y1 abstractC0648y1 = this.f57681b;
        switch (i) {
            case 0:
                abstractC0648y1.m7078j();
                break;
            default:
                abstractC0648y1.m7080k();
                break;
        }
    }
}
