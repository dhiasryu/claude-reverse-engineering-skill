package p000;

import com.applovin.impl.AbstractC0648y1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vu3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55116a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC0648y1 f55117b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f55118c;

    public /* synthetic */ vu3(AbstractC0648y1 abstractC0648y1, String str, int i) {
        this.f55116a = i;
        this.f55117b = abstractC0648y1;
        this.f55118c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f55116a;
        String str = this.f55118c;
        AbstractC0648y1 abstractC0648y1 = this.f55117b;
        switch (i) {
            case 0:
                abstractC0648y1.m7060b(str);
                break;
            default:
                abstractC0648y1.m7066c(str);
                break;
        }
    }
}
