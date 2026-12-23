package p000;

import com.inmobi.media.C3125cp;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gl3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40118a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3125cp f40119b;

    public /* synthetic */ gl3(C3125cp c3125cp, int i) {
        this.f40118a = i;
        this.f40119b = c3125cp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f40118a;
        C3125cp c3125cp = this.f40119b;
        switch (i) {
            case 0:
                C3125cp.m21772b(c3125cp);
                break;
            case 1:
                C3125cp.m21776c(c3125cp);
                break;
            default:
                C3125cp.m21763a(c3125cp);
                break;
        }
    }
}
