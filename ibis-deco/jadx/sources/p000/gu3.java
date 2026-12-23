package p000;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.media.C3843w6;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gu3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40374a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3843w6 f40375b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AdMetaInfo f40376c;

    public /* synthetic */ gu3(C3843w6 c3843w6, AdMetaInfo adMetaInfo, int i) {
        this.f40374a = i;
        this.f40375b = c3843w6;
        this.f40376c = adMetaInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f40374a;
        AdMetaInfo adMetaInfo = this.f40376c;
        C3843w6 c3843w6 = this.f40375b;
        switch (i) {
            case 0:
                C3843w6.m23310b(c3843w6, adMetaInfo);
                break;
            default:
                C3843w6.m23309a(c3843w6, adMetaInfo);
                break;
        }
    }
}
