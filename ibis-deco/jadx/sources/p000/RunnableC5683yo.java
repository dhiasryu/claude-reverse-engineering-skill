package p000;

import jp.p149ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: renamed from: yo */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC5683yo implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57570a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f57571b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f57572c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ BrowserTool f57573d;

    public /* synthetic */ RunnableC5683yo(BrowserTool browserTool, int i, int i2, int i3) {
        this.f57570a = i3;
        this.f57573d = browserTool;
        this.f57571b = i;
        this.f57572c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f57570a;
        int i2 = this.f57572c;
        int i3 = this.f57571b;
        BrowserTool browserTool = this.f57573d;
        switch (i) {
            case 0:
                BrowserTool.m29160a(i3, i2, 0L, browserTool);
                break;
            case 1:
                BrowserTool.m29160a(i3, i2, 0L, browserTool);
                break;
            default:
                BrowserTool.m29160a(i3, i2, 0L, browserTool);
                break;
        }
    }
}
