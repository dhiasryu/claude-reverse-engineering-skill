package com.google.ads.mediation.inmobi;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.google.android.gms.ads.formats.NativeAd;

/* JADX INFO: renamed from: com.google.ads.mediation.inmobi.f */
/* JADX INFO: loaded from: classes.dex */
class C4003f extends NativeAd.Image {

    /* JADX INFO: renamed from: a */
    private final Drawable f4531a;

    /* JADX INFO: renamed from: b */
    private final Uri f4532b;

    /* JADX INFO: renamed from: c */
    private final double f4533c;

    public C4003f(Drawable drawable, Uri uri, double d9) {
        this.f4531a = drawable;
        this.f4532b = uri;
        this.f4533c = d9;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: a */
    public Drawable mo3404a() {
        return this.f4531a;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: b */
    public double mo3405b() {
        return this.f4533c;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: c */
    public Uri mo3406c() {
        return this.f4532b;
    }
}
