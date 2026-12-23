package p000;

import android.net.Uri;
import jp.maio.sdk.android.AdFullscreenActivity;
import jp.maio.sdk.android.C4970c;

/* JADX INFO: loaded from: classes4.dex */
public final class kk3 implements bu3 {

    /* JADX INFO: renamed from: a */
    public final AdFullscreenActivity f45825a;

    /* JADX INFO: renamed from: b */
    public final pl3 f45826b;

    /* JADX INFO: renamed from: c */
    public final C4970c f45827c;

    /* JADX INFO: renamed from: d */
    public final C4417eb f45828d;

    /* JADX INFO: renamed from: e */
    public final lk3 f45829e;

    /* JADX INFO: renamed from: f */
    public boolean f45830f = false;

    /* JADX INFO: renamed from: g */
    public boolean f45831g = false;

    public kk3(AdFullscreenActivity adFullscreenActivity, pl3 pl3Var, C4970c c4970c, C4417eb c4417eb, lk3 lk3Var) {
        this.f45825a = adFullscreenActivity;
        this.f45826b = pl3Var;
        this.f45827c = c4970c;
        this.f45828d = c4417eb;
        this.f45829e = lk3Var;
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: a */
    public final void mo1357a() {
        pl3 pl3Var = this.f45826b;
        int currentPosition = pl3Var.getCurrentPosition() / 1000;
        int duration = pl3Var.getDuration() / 1000;
        this.f45827c.m28938a(currentPosition, duration, pl3Var.f50054i, true);
        if (!this.f45830f) {
            this.f45830f = true;
            String str = this.f45829e.f46614b;
            tk1 tk1VarM29429a = kj3.m29429a(str);
            if (tk1VarM29429a != null) {
                ik3.f41903a.post(new jj3(tk1VarM29429a, currentPosition, true, duration, str));
            }
        }
        this.f45828d.m25716g();
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: b */
    public final void mo1360b() {
        mo1361c();
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: c */
    public final void mo1361c() {
        AdFullscreenActivity adFullscreenActivity = this.f45825a;
        try {
            adFullscreenActivity.runOnUiThread(new jk3(this, 0));
        } catch (Exception e) {
            xi4.m33439e(e);
            kj3.m29431c(tp0.f53325f, this.f45829e.f46614b);
            adFullscreenActivity.finish();
        }
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: d */
    public final void mo1363d(String str) {
        i60.m27253b(this.f45825a.getBaseContext(), Uri.parse(str));
        kj3.m29433e(this.f45829e.f46614b);
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: e */
    public final void mo1364e() {
        pl3 pl3Var = this.f45826b;
        pl3Var.getClass();
        try {
            pl3Var.m31200a(0);
        } catch (Exception unused) {
            pl3Var.f50048c.onFailed(tp0.f53325f, pl3Var.f50046a.f46614b);
            pl3Var.f50052g.finish();
        }
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: f */
    public final void mo1365f() {
        pl3 pl3Var = this.f45826b;
        pl3Var.getClass();
        try {
            pl3Var.m31200a(100);
        } catch (Exception unused) {
            pl3Var.f50048c.onFailed(tp0.f53325f, pl3Var.f50046a.f46614b);
            pl3Var.f50052g.finish();
        }
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: d */
    public final void mo1362d() {
        this.f45825a.runOnUiThread(new jk3(this, 1));
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: a */
    public final int mo1356a() {
        pl3 pl3Var = this.f45826b;
        try {
            pl3Var.m31201b();
        } catch (InterruptedException unused) {
        }
        return pl3Var.getDuration();
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: a */
    public final void mo1359a(tp0 tp0Var) {
        kj3.m29431c(tp0Var, this.f45829e.f46614b);
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: a */
    public final void mo1358a(String str) {
        this.f45828d.m25716g();
        AdFullscreenActivity adFullscreenActivity = this.f45825a;
        adFullscreenActivity.f44220g.onClosedAd(str);
        adFullscreenActivity.finish();
    }
}
