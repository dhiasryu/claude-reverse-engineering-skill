package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;

/* JADX INFO: renamed from: com.inmobi.media.ut */
/* JADX INFO: loaded from: classes3.dex */
public final class C3792ut implements l50, mf0, cn0 {

    /* JADX INFO: renamed from: a */
    public final C3084bm f33604a;

    /* JADX INFO: renamed from: b */
    public final C3570ot f33605b;

    public C3792ut(Context context, t20 t20Var, C3829vt c3829vt) {
        context.getClass();
        EnumC3457lr enumC3457lr = d60.f30768a;
        this.f33604a = d60.m21857a("native", t20Var.f33299h);
        this.f33605b = new C3570ot(new C3766u3(context, this, new C3803v3(this, t20Var)), c3829vt);
    }

    @Override // com.inmobi.media.cn0
    /* JADX INFO: renamed from: a */
    public final String mo21507a(int i, double d) {
        return this.f33605b.mo21507a(i, d);
    }

    @Override // com.inmobi.media.mf0
    /* JADX INFO: renamed from: f */
    public final void mo22148f() {
        this.f33605b.mo22148f();
    }

    @Override // com.inmobi.media.cn0
    /* JADX INFO: renamed from: a */
    public final String mo21506a(double d) {
        return this.f33605b.mo21506a(d);
    }

    @Override // com.inmobi.media.l50
    /* JADX INFO: renamed from: a */
    public final void mo21919a(InMobiNativeViewData inMobiNativeViewData) {
        this.f33605b.mo21919a(inMobiNativeViewData);
    }
}
