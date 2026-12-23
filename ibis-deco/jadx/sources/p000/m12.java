package p000;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.google.android.gms.ads.formats.NativeAd;

/* JADX INFO: loaded from: classes3.dex */
public final class m12 extends NativeAd.Image {

    /* JADX INFO: renamed from: a */
    public final Uri f46945a;

    public m12(Uri uri) {
        this.f46945a = uri;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: a */
    public final Drawable mo139a() {
        return null;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: b */
    public final double mo140b() {
        return 1.0d;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: c */
    public final Uri mo141c() {
        return this.f46945a;
    }
}
