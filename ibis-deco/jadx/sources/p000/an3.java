package p000;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.google.android.gms.ads.nativead.NativeAd;

/* JADX INFO: loaded from: classes3.dex */
public final class an3 extends NativeAd.Image {

    /* JADX INFO: renamed from: b */
    public final String f477b;

    /* JADX INFO: renamed from: c */
    public final BitmapDrawable f478c;

    public an3(String str, BitmapDrawable bitmapDrawable) {
        this.f477b = str;
        this.f478c = bitmapDrawable;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final Drawable getDrawable() {
        return this.f478c;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final double getScale() {
        return 0.0d;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final Uri getUri() {
        Uri uri = Uri.parse(this.f477b);
        uri.getClass();
        return uri;
    }
}
