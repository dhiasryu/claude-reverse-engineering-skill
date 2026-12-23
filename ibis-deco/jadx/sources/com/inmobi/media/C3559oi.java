package com.inmobi.media;

import android.view.Surface;
import p000.eo0;

/* JADX INFO: renamed from: com.inmobi.media.oi */
/* JADX INFO: loaded from: classes3.dex */
public final class C3559oi implements ua0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3633qi f32485a;

    public C3559oi(C3633qi c3633qi) {
        this.f32485a = c3633qi;
    }

    @Override // com.inmobi.media.ua0
    /* JADX INFO: renamed from: a */
    public final void mo22104a() {
        this.f32485a.m22807c();
    }

    @Override // com.inmobi.media.ua0
    /* JADX INFO: renamed from: b */
    public final void mo22105b() {
        Surface surface;
        C3633qi c3633qi = this.f32485a;
        if (c3633qi.f32797o != null) {
            C3671rj c3671rj = c3633qi.f32808z;
            if (c3671rj.f33028g || (surface = c3671rj.f33026e) == null) {
                return;
            }
            c3671rj.f33028g = true;
            ((eo0) c3671rj.f33023b).m25898E(surface);
        }
    }

    @Override // com.inmobi.media.ua0
    /* JADX INFO: renamed from: c */
    public final void mo22106c() {
        this.f32485a.m22808d();
    }
}
