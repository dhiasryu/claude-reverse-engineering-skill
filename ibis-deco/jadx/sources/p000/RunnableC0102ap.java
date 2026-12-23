package p000;

import jp.p149ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: renamed from: ap */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC0102ap implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1613a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f1614b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f1615c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f1616d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f1617e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ BrowserTool f1618f;

    public RunnableC0102ap(BrowserTool browserTool, int i, String str, String str2, String str3, long j) {
        this.f1618f = browserTool;
        this.f1613a = i;
        this.f1614b = str;
        this.f1615c = str2;
        this.f1616d = str3;
        this.f1617e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f1618f.displayCompleteAlert(this.f1613a, this.f1614b, this.f1615c, this.f1616d, this.f1617e);
    }
}
