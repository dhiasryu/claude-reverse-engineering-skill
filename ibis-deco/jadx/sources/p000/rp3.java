package p000;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.media.C3436l6;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rp3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51896a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3436l6 f51897b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AdMetaInfo f51898c;

    public /* synthetic */ rp3(C3436l6 c3436l6, AdMetaInfo adMetaInfo, int i) {
        this.f51896a = i;
        this.f51897b = c3436l6;
        this.f51898c = adMetaInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f51896a;
        AdMetaInfo adMetaInfo = this.f51898c;
        C3436l6 c3436l6 = this.f51897b;
        switch (i) {
            case 0:
                C3436l6.m22382b(c3436l6, adMetaInfo);
                break;
            default:
                C3436l6.m22381a(c3436l6, adMetaInfo);
                break;
        }
    }
}
