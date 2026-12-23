package com.inmobi.media;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* JADX INFO: loaded from: classes3.dex */
public final class zk0 implements ta0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ al0 f34355a;

    public zk0(al0 al0Var) {
        this.f34355a = al0Var;
    }

    @Override // com.inmobi.media.ta0
    /* JADX INFO: renamed from: a */
    public final void mo22812a(SurfaceTexture surfaceTexture) {
        surfaceTexture.getClass();
        Surface surface = new Surface(surfaceTexture);
        al0 al0Var = this.f34355a;
        al0Var.f30270g = surface;
        try {
            al0Var.f30265b.setSurface(surface);
        } catch (IllegalStateException unused) {
        }
        this.f34355a.m21502a();
        ua0 ua0Var = this.f34355a.f30271h;
        if (ua0Var != null) {
            ua0Var.mo22105b();
        }
    }

    @Override // com.inmobi.media.ta0
    /* JADX INFO: renamed from: a */
    public final void mo22811a() {
        Surface surface = this.f34355a.f30270g;
        if (surface != null) {
            surface.release();
        }
        al0 al0Var = this.f34355a;
        al0Var.f30270g = null;
        try {
            al0Var.f30265b.setSurface(null);
        } catch (IllegalStateException unused) {
        }
        this.f34355a.m21502a();
    }
}
