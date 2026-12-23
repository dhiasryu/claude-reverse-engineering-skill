package jp.maio.sdk.android;

/* JADX INFO: renamed from: jp.maio.sdk.android.b */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC4969b implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f44233a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4968a.AnonymousClass3 f44234b;

    public RunnableC4969b(C4968a.AnonymousClass3 anonymousClass3, String str) {
        this.f44234b = anonymousClass3;
        this.f44233a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.f44233a;
        C4970c c4970c = this.f44234b.f44232a;
        try {
            int i = C4970c.f44235n;
            c4970c.m28939b(str);
        } catch (Exception unused) {
            c4970c.f44241f.mo1363d(str);
        }
    }
}
