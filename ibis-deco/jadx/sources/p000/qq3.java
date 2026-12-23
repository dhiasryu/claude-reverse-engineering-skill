package p000;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.media.C3528no;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qq3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51092a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3528no f51093b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AdMetaInfo f51094c;

    public /* synthetic */ qq3(C3528no c3528no, AdMetaInfo adMetaInfo, int i) {
        this.f51092a = i;
        this.f51093b = c3528no;
        this.f51094c = adMetaInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f51092a;
        AdMetaInfo adMetaInfo = this.f51094c;
        C3528no c3528no = this.f51093b;
        switch (i) {
            case 0:
                C3528no.m22573a(c3528no, adMetaInfo);
                break;
            default:
                C3528no.m22575b(c3528no, adMetaInfo);
                break;
        }
    }
}
