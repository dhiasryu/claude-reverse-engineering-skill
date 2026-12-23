package com.inmobi.media;

import android.os.SystemClock;

/* JADX INFO: renamed from: com.inmobi.media.wu */
/* JADX INFO: loaded from: classes3.dex */
public final class C3867wu implements f50 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3904xu f33891a;

    public C3867wu(C3904xu c3904xu) {
        this.f33891a = c3904xu;
    }

    @Override // com.inmobi.media.f50
    public final long getViewTouchTimestamp() {
        return this.f33891a.f34055b;
    }

    @Override // com.inmobi.media.f50
    /* JADX INFO: renamed from: a */
    public final boolean mo21598a() {
        long userTouchResetTime = this.f33891a.f34054a.f34204b.f32254a.f33643b.getRendering().getUserTouchResetTime();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f33891a.f34055b;
        return j != 0 && jElapsedRealtime - j < userTouchResetTime;
    }

    @Override // com.inmobi.media.f50
    /* JADX INFO: renamed from: c */
    public final boolean mo21620c() {
        return !this.f33891a.f34054a.f34204b.f32254a.f33643b.getRendering().getAutoRedirectionEnforcement() || mo21598a();
    }

    @Override // com.inmobi.media.f50
    /* JADX INFO: renamed from: a */
    public final void mo21588a(String str) {
        str.getClass();
        ge0.m22070a("BlockAutoRedirection", se0.m23032a(this.f33891a.f34054a.f34207e.f33080a));
    }
}
