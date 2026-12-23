package p000;

import com.inmobi.media.C3125cp;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class el3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38273a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3125cp f38274b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f38275c;

    public /* synthetic */ el3(C3125cp c3125cp, String str, int i) {
        this.f38273a = i;
        this.f38274b = c3125cp;
        this.f38275c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f38273a;
        String str = this.f38275c;
        C3125cp c3125cp = this.f38274b;
        switch (i) {
            case 0:
                C3125cp.m21777c(c3125cp, str);
                break;
            case 1:
                C3125cp.m21773b(c3125cp, str);
                break;
            default:
                C3125cp.m21766a(c3125cp, str);
                break;
        }
    }
}
