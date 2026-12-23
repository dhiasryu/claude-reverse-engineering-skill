package p000;

import android.net.Uri;
import android.widget.ImageView;
import com.applovin.impl.sdk.utils.ImageViewUtils;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f71 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38825a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Uri f38826b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ImageView f38827c;

    public /* synthetic */ f71(Uri uri, ImageView imageView) {
        this.f38825a = 1;
        this.f38826b = uri;
        this.f38827c = imageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f38825a;
        Uri uri = this.f38826b;
        ImageView imageView = this.f38827c;
        switch (i) {
            case 0:
                ImageViewUtils.m6401b(imageView, uri);
                break;
            case 1:
                ImageViewUtils.m6395a(uri, imageView);
                break;
            default:
                ImageViewUtils.setAndDownscaleBitmap(imageView, uri);
                break;
        }
    }

    public /* synthetic */ f71(ImageView imageView, Uri uri, int i) {
        this.f38825a = i;
        this.f38827c = imageView;
        this.f38826b = uri;
    }
}
