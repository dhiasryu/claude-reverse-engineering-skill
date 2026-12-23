package p000;

import com.inmobi.media.AbstractC3655r3;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cs3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36367a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC3655r3 f36368b;

    public /* synthetic */ cs3(AbstractC3655r3 abstractC3655r3, int i) {
        this.f36367a = i;
        this.f36368b = abstractC3655r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f36367a;
        AbstractC3655r3 abstractC3655r3 = this.f36368b;
        switch (i) {
            case 0:
                AbstractC3655r3.m22861c(abstractC3655r3);
                break;
            default:
                AbstractC3655r3.m22859b(abstractC3655r3);
                break;
        }
    }
}
