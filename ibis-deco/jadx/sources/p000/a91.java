package p000;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.google.android.gms.ads.formats.NativeAd;

/* JADX INFO: loaded from: classes3.dex */
public final class a91 extends NativeAd.Image {

    /* JADX INFO: renamed from: a */
    public final Drawable f242a;

    /* JADX INFO: renamed from: b */
    public final Uri f243b;

    public a91(Drawable drawable, Uri uri) {
        this.f242a = drawable;
        this.f243b = uri;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: a */
    public final Drawable mo139a() {
        return this.f242a;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: b */
    public final double mo140b() {
        return 1.0d;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: c */
    public final Uri mo141c() {
        return this.f243b;
    }
}
