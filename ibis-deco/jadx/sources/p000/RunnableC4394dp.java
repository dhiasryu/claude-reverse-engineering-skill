package p000;

import jp.p149ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: renamed from: dp */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC4394dp implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37091a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f37092b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f37093c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f37094d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f37095e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f37096f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f37097g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ BrowserTool f37098h;

    public RunnableC4394dp(BrowserTool browserTool, int i, String str, String str2, String str3, String str4, boolean z, long j) {
        this.f37098h = browserTool;
        this.f37091a = i;
        this.f37092b = str;
        this.f37093c = str2;
        this.f37094d = str3;
        this.f37095e = str4;
        this.f37096f = z;
        this.f37097g = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f37098h.displayConfirmAlert(this.f37091a, this.f37092b, this.f37093c, this.f37094d, this.f37095e, this.f37096f, this.f37097g);
    }
}
