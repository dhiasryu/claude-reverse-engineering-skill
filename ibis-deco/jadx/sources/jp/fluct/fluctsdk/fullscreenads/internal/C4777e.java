package jp.fluct.fluctsdk.fullscreenads.internal;

import android.os.Handler;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.e */
/* JADX INFO: loaded from: classes4.dex */
public class C4777e implements C4779g.j {

    /* JADX INFO: renamed from: a */
    private final Handler f43262a;

    public C4777e(Handler handler) {
        this.f43262a = handler;
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4779g.j
    /* JADX INFO: renamed from: a */
    public void mo28155a(Runnable runnable) {
        this.f43262a.postDelayed(runnable, 100L);
    }
}
