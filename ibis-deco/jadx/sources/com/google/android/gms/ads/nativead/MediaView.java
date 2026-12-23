package com.google.android.gms.ads.nativead;

import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.gms.ads.MediaContent;
import p000.zw3;

/* JADX INFO: loaded from: classes3.dex */
public class MediaView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public MediaContent f14165a;

    /* JADX INFO: renamed from: b */
    public boolean f14166b;

    /* JADX INFO: renamed from: c */
    public zw3 f14167c;

    /* JADX INFO: renamed from: d */
    public ImageView.ScaleType f14168d;

    /* JADX INFO: renamed from: e */
    public boolean f14169e;

    /* JADX INFO: renamed from: f */
    public zw3 f14170f;

    public MediaContent getMediaContent() {
        return this.f14165a;
    }

    public void setImageScaleType(ImageView.ScaleType scaleType) {
        this.f14169e = true;
        this.f14168d = scaleType;
        zw3 zw3Var = this.f14170f;
        if (zw3Var != null) {
            zw3Var.m34046a(scaleType);
        }
    }

    public void setMediaContent(MediaContent mediaContent) {
        this.f14166b = true;
        this.f14165a = mediaContent;
        zw3 zw3Var = this.f14167c;
        if (zw3Var != null) {
            zw3Var.m34047b(mediaContent);
        }
    }
}
