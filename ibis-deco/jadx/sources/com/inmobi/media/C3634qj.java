package com.inmobi.media;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import p000.eo0;

/* JADX INFO: renamed from: com.inmobi.media.qj */
/* JADX INFO: loaded from: classes3.dex */
public final class C3634qj implements ta0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3671rj f32812a;

    public C3634qj(C3671rj c3671rj) {
        this.f32812a = c3671rj;
    }

    @Override // com.inmobi.media.ta0
    /* JADX INFO: renamed from: a */
    public final void mo22811a() {
        eo0 eo0Var = (eo0) this.f32812a.f33023b;
        eo0Var.m25905L();
        eo0Var.m25929y();
        eo0Var.m25897D(null);
        eo0Var.m25924t(0, 0);
        ((eo0) this.f32812a.f33023b).m25898E(null);
        Surface surface = this.f32812a.f33026e;
        if (surface != null) {
            surface.release();
        }
        this.f32812a.f33026e = null;
    }

    @Override // com.inmobi.media.ta0
    /* JADX INFO: renamed from: a */
    public final void mo22812a(SurfaceTexture surfaceTexture) {
        surfaceTexture.getClass();
        Surface surface = new Surface(surfaceTexture);
        C3671rj c3671rj = this.f32812a;
        Surface surface2 = c3671rj.f33026e;
        if (surface2 != null) {
            surface2.release();
        }
        c3671rj.f33026e = surface;
        ua0 ua0Var = this.f32812a.f33027f;
        if (ua0Var != null) {
            ua0Var.mo22105b();
        }
    }
}
