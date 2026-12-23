package com.inmobi.media;

import android.media.MediaPlayer;
import android.widget.RelativeLayout;
import p000.no3;

/* JADX INFO: renamed from: com.inmobi.media.jw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3388jw {

    /* JADX INFO: renamed from: a */
    public final C3150dd f31769a;

    /* JADX INFO: renamed from: b */
    public final RelativeLayout f31770b;

    /* JADX INFO: renamed from: c */
    public final MediaPlayer f31771c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC3047am f31772d;

    /* JADX INFO: renamed from: e */
    public ta0 f31773e;

    public C3388jw(C3150dd c3150dd, RelativeLayout relativeLayout, MediaPlayer mediaPlayer, InterfaceC3047am interfaceC3047am) {
        this.f31769a = c3150dd;
        this.f31770b = relativeLayout;
        this.f31771c = mediaPlayer;
        this.f31772d = interfaceC3047am;
    }

    /* JADX INFO: renamed from: a */
    public final void m22308a(ta0 ta0Var) {
        ta0Var.getClass();
        this.f31773e = ta0Var;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(13, -1);
        this.f31770b.addView(this.f31769a, layoutParams);
        m22307a();
        int videoWidth = this.f31771c.getVideoWidth();
        int videoHeight = this.f31771c.getVideoHeight();
        C3150dd c3150dd = this.f31769a;
        if (videoHeight == 0) {
            c3150dd.setAspectRatio(1.0f);
        } else {
            c3150dd.setAspectRatio(videoWidth / videoHeight);
        }
        this.f31769a.setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC3351iw(this));
    }

    /* JADX INFO: renamed from: a */
    public final void m22307a() {
        this.f31771c.setOnVideoSizeChangedListener(new no3(this, 0));
    }

    /* JADX INFO: renamed from: a */
    public static final void m22306a(C3388jw c3388jw, MediaPlayer mediaPlayer, int i, int i2) {
        InterfaceC3047am interfaceC3047am = c3388jw.f31772d;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("NativePlayerTextureManager", p000.ml0.m30041h(i, i2, "Video Size Changed: ", " x "));
        }
        int videoWidth = c3388jw.f31771c.getVideoWidth();
        int videoHeight = c3388jw.f31771c.getVideoHeight();
        C3150dd c3150dd = c3388jw.f31769a;
        if (videoHeight == 0) {
            c3150dd.setAspectRatio(1.0f);
        } else {
            c3150dd.setAspectRatio(videoWidth / videoHeight);
        }
    }
}
