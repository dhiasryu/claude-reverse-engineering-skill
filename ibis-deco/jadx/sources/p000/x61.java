package p000;

import android.graphics.Bitmap;
import com.applovin.impl.C0372g3;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxError;
import com.facebook.internal.ImageDownloader;
import com.facebook.internal.ImageRequest;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x61 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56266a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f56267b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f56268c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f56269d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f56270e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f56271f;

    public /* synthetic */ x61(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.f56266a = i;
        this.f56268c = obj;
        this.f56269d = obj2;
        this.f56267b = z;
        this.f56270e = obj3;
        this.f56271f = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f56266a;
        Object obj = this.f56271f;
        Object obj2 = this.f56270e;
        boolean z = this.f56267b;
        Object obj3 = this.f56269d;
        Object obj4 = this.f56268c;
        switch (i) {
            case 0:
                ImageDownloader.issueResponse$lambda$4((ImageRequest) obj4, (Exception) obj3, z, (Bitmap) obj2, (ImageRequest.Callback) obj);
                break;
            default:
                ((MaxFullscreenAdImpl.C0449b) obj4).m4547a((MaxAd) obj3, z, (C0372g3) obj2, (MaxError) obj);
                break;
        }
    }
}
