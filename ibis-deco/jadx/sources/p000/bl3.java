package p000;

import com.inmobi.media.C3125cp;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bl3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2454a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3125cp f2455b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f2456c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f2457d;

    public /* synthetic */ bl3(C3125cp c3125cp, String str, String str2, int i) {
        this.f2454a = i;
        this.f2455b = c3125cp;
        this.f2456c = str;
        this.f2457d = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f2454a;
        String str = this.f2457d;
        String str2 = this.f2456c;
        C3125cp c3125cp = this.f2455b;
        switch (i) {
            case 0:
                C3125cp.m21767a(c3125cp, str2, str);
                break;
            case 1:
                C3125cp.m21778c(c3125cp, str2, str);
                break;
            case 2:
                C3125cp.m21780e(c3125cp, str2, str);
                break;
            case 3:
                C3125cp.m21781f(c3125cp, str2, str);
                break;
            case 4:
                C3125cp.m21779d(c3125cp, str2, str);
                break;
            default:
                C3125cp.m21774b(c3125cp, str2, str);
                break;
        }
    }
}
