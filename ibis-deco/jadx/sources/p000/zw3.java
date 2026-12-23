package p000;

import android.os.RemoteException;
import android.widget.ImageView;
import com.google.android.gms.ads.MediaContent;
import com.google.android.gms.ads.internal.client.zzfb;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbms;
import com.google.android.gms.internal.ads.zzbmu;
import com.google.android.gms.internal.ads.zzbnk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zw3 implements zzbmu, zzbms {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ NativeAdView f58584a;

    /* JADX INFO: renamed from: a */
    public void m34046a(ImageView.ScaleType scaleType) {
        zzbnk zzbnkVar = this.f58584a.f14190b;
        if (zzbnkVar == null || scaleType == null) {
            return;
        }
        try {
            zzbnkVar.mo12385p2(new ObjectWrapper(scaleType));
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
    }

    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m34047b(MediaContent mediaContent) {
        zzbnk zzbnkVar = this.f58584a.f14190b;
        if (zzbnkVar == null) {
            return;
        }
        try {
            if (mediaContent instanceof zzfb) {
                zzbnkVar.mo12380G3(null);
            } else if (mediaContent == null) {
                zzbnkVar.mo12380G3(null);
            } else {
                zzo.m12479a("Use MediaContent provided by NativeAd.getMediaContent");
            }
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
    }
}
