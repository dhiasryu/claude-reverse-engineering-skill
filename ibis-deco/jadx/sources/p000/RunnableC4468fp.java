package p000;

import jp.p149ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: renamed from: fp */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC4468fp implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39205a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f39206b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f39207c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String[] f39208d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f39209e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f39210f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f39211g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ boolean f39212h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ BrowserTool f39213i;

    public RunnableC4468fp(BrowserTool browserTool, int i, String str, String str2, String[] strArr, int i2, int i3, int i4, boolean z) {
        this.f39213i = browserTool;
        this.f39205a = i;
        this.f39206b = str;
        this.f39207c = str2;
        this.f39208d = strArr;
        this.f39209e = i2;
        this.f39210f = i3;
        this.f39211g = i4;
        this.f39212h = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f39213i.displayMultiButtonAlert(this.f39205a, this.f39206b, this.f39207c, this.f39208d, this.f39209e, this.f39210f, this.f39211g, this.f39212h);
    }
}
