package p000;

import jp.maio.sdk.android.AdFullscreenActivity;
import jp.maio.sdk.android.C4970c;

/* JADX INFO: renamed from: b6 */
/* JADX INFO: loaded from: classes4.dex */
public final class C0120b6 implements tk1 {

    /* JADX INFO: renamed from: a */
    public boolean f2032a;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AdFullscreenActivity f2034c;

    /* JADX INFO: renamed from: b */
    public boolean f2033b = false;

    public C0120b6(AdFullscreenActivity adFullscreenActivity) {
        this.f2034c = adFullscreenActivity;
    }

    @Override // p000.tk1
    public final void onClickedAd(String str) {
        kj3.m29433e(str);
    }

    @Override // p000.tk1
    public final void onClosedAd(String str) {
        if (this.f2032a) {
            return;
        }
        kj3.m29432d(str);
        if (h03.f40538j != null) {
            ik3.f41903a.post(new yt1(str, 2));
        }
        this.f2032a = true;
    }

    @Override // p000.tk1
    public final void onFailed(tp0 tp0Var, String str) {
        kj3.m29431c(tp0.f53325f, str);
    }

    @Override // p000.tk1
    public final void onFinishedAd(int i, boolean z, int i2, String str) {
        int i3;
        AdFullscreenActivity adFullscreenActivity = this.f2034c;
        C4970c c4970c = adFullscreenActivity.f44216c;
        if (z) {
            i3 = i;
        } else {
            c4970c.f44246k++;
            i3 = i2;
        }
        c4970c.m28938a(i3, i2, c4970c.f44246k, z);
        c4970c.f44243h = i3;
        c4970c.f44244i = z;
        int i4 = !z ? i2 : i;
        if (!this.f2033b) {
            this.f2033b = true;
            tk1 tk1VarM29429a = kj3.m29429a(str);
            if (tk1VarM29429a != null) {
                ik3.f41903a.post(new jj3(tk1VarM29429a, i4, z, i2, str));
            }
        }
        adFullscreenActivity.f44218e.m25716g();
    }

    @Override // p000.tk1
    public final void onOpenAd(String str) {
        tk1 tk1VarM29429a = kj3.m29429a(str);
        if (tk1VarM29429a != null) {
            ik3.f41903a.post(new hj3(tk1VarM29429a, str, 0));
        }
    }

    @Override // p000.tk1
    public final void onStartedAd(String str) {
        tk1 tk1VarM29429a = kj3.m29429a(str);
        if (tk1VarM29429a != null) {
            ik3.f41903a.post(new hj3(tk1VarM29429a, str, 1));
        }
    }

    @Override // p000.tk1
    public final void onInitialized() {
    }

    @Override // p000.tk1
    public final void onChangedCanShow(String str, boolean z) {
    }
}
