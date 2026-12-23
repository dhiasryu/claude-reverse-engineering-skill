package p000;

import com.inmobi.media.C3528no;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pq3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50198a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3528no f50199b;

    public /* synthetic */ pq3(C3528no c3528no, int i) {
        this.f50198a = i;
        this.f50199b = c3528no;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f50198a;
        C3528no c3528no = this.f50199b;
        switch (i) {
            case 0:
                C3528no.m22572a(c3528no);
                break;
            case 1:
                C3528no.m22576c(c3528no);
                break;
            default:
                C3528no.m22574b(c3528no);
                break;
        }
    }
}
