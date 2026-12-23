package p000;

import com.inmobi.media.C3125cp;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dl3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36905a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3125cp f36906b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f36907c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f36908d;

    public /* synthetic */ dl3(C3125cp c3125cp, boolean z, String str, int i) {
        this.f36905a = i;
        this.f36906b = c3125cp;
        this.f36907c = z;
        this.f36908d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f36905a;
        String str = this.f36908d;
        boolean z = this.f36907c;
        C3125cp c3125cp = this.f36906b;
        switch (i) {
            case 0:
                C3125cp.m21775b(c3125cp, z, str);
                break;
            default:
                C3125cp.m21770a(c3125cp, z, str);
                break;
        }
    }
}
