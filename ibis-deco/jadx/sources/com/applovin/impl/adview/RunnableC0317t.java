package com.applovin.impl.adview;

/* JADX INFO: renamed from: com.applovin.impl.adview.t */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0317t implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4197a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ DialogC0303f f4198b;

    public /* synthetic */ RunnableC0317t(DialogC0303f dialogC0303f, int i) {
        this.f4197a = i;
        this.f4198b = dialogC0303f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f4197a;
        DialogC0303f dialogC0303f = this.f4198b;
        switch (i) {
            case 0:
                dialogC0303f.m3086e();
                break;
            default:
                dialogC0303f.m3088f();
                break;
        }
    }
}
