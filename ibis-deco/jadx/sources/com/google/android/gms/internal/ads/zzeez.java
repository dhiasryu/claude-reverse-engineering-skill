package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.nativead.MediaView;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.google.android.gms.ads.rewarded.RewardedAd;
import com.google.android.gms.ads.rewardedinterstitial.RewardedInterstitialAd;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.iz3;
import p000.w84;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeez extends com.google.android.gms.ads.internal.client.zzds {

    /* JADX INFO: renamed from: a */
    public final HashMap f21572a;

    /* JADX INFO: renamed from: b */
    public final Context f21573b;

    /* JADX INFO: renamed from: c */
    public final WeakReference f21574c;

    /* JADX INFO: renamed from: d */
    public final zzeen f21575d;

    /* JADX INFO: renamed from: e */
    public final zzher f21576e;

    /* JADX INFO: renamed from: f */
    public zzeec f21577f;

    public zzeez(Context context, WeakReference weakReference, zzeen zzeenVar, zzher zzherVar) {
        super("com.google.android.gms.ads.internal.client.IOutOfContextTester");
        this.f21572a = new HashMap();
        this.f21573b = context;
        this.f21574c = weakReference;
        this.f21575d = zzeenVar;
        this.f21576e = zzherVar;
    }

    /* JADX INFO: renamed from: l5 */
    public static String m15252l5(Object obj) {
        ResponseInfo responseInfoMo12726c;
        com.google.android.gms.ads.internal.client.zzdx zzdxVar;
        if (obj instanceof LoadAdError) {
            responseInfoMo12726c = ((LoadAdError) obj).f13574e;
        } else if (obj instanceof AppOpenAd) {
            responseInfoMo12726c = ((AppOpenAd) obj).mo12206a();
        } else if (obj instanceof InterstitialAd) {
            responseInfoMo12726c = ((InterstitialAd) obj).mo12680a();
        } else if (obj instanceof RewardedAd) {
            responseInfoMo12726c = ((RewardedAd) obj).mo12772a();
        } else if (obj instanceof RewardedInterstitialAd) {
            responseInfoMo12726c = ((RewardedInterstitialAd) obj).mo12777a();
        } else if (obj instanceof AdView) {
            responseInfoMo12726c = ((AdView) obj).getResponseInfo();
        } else {
            if (!(obj instanceof NativeAd)) {
                return "";
            }
            responseInfoMo12726c = ((NativeAd) obj).mo12726c();
        }
        if (responseInfoMo12726c == null || (zzdxVar = responseInfoMo12726c.f13590a) == null) {
            return "";
        }
        try {
            return zzdxVar.mo12344C1();
        } catch (RemoteException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: h5 */
    public final synchronized void m15253h5(Object obj, String str) {
        this.f21572a.put(str, obj);
        m15254i5(m15252l5(obj));
    }

    /* JADX INFO: renamed from: i5 */
    public final synchronized void m15254i5(String str) {
        try {
            zzcha zzchaVarM15239d = this.f21577f.m15239d(str);
            zzchaVarM15239d.mo14676a(new wu4(zzchaVarM15239d, 0, new w84(this, 15)), this.f21576e);
        } catch (NullPointerException e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("OutOfContextTester.setAdAsOutOfContext", e);
            this.f21575d.m15250b();
        }
    }

    /* JADX INFO: renamed from: j5 */
    public final synchronized void m15255j5(String str) {
        try {
            zzcha zzchaVarM15239d = this.f21577f.m15239d(str);
            zzchaVarM15239d.mo14676a(new wu4(zzchaVarM15239d, 0, new iz3(this, 19)), this.f21576e);
        } catch (NullPointerException e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("OutOfContextTester.setAdAsShown", e);
            this.f21575d.m15250b();
        }
    }

    /* JADX INFO: renamed from: k5 */
    public final Context m15256k5() {
        Context context = (Context) this.f21574c.get();
        return context == null ? this.f21573b : context;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdt
    /* JADX INFO: renamed from: w3 */
    public final void mo12341w3(String str, IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2) {
        Context context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
        ViewGroup viewGroup = (ViewGroup) ObjectWrapper.m13120P(iObjectWrapper2);
        if (context == null || viewGroup == null) {
            return;
        }
        HashMap map = this.f21572a;
        Object obj = map.get(str);
        if (obj != null) {
            map.remove(str);
        }
        if (obj instanceof AdView) {
            AdView adView = (AdView) obj;
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setTag("layout");
            zzefb.m15258b(linearLayout, -1, -1);
            linearLayout.setGravity(17);
            linearLayout.addView(adView);
            adView.setTag("ad_view");
            viewGroup.addView(linearLayout);
            return;
        }
        if (obj instanceof NativeAd) {
            NativeAd nativeAd = (NativeAd) obj;
            NativeAdView nativeAdView = new NativeAdView(context);
            nativeAdView.setTag("ad_view_tag");
            zzefb.m15258b(nativeAdView, -1, -1);
            viewGroup.addView(nativeAdView);
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setTag("layout_tag");
            linearLayout2.setOrientation(1);
            zzefb.m15258b(linearLayout2, -1, -1);
            linearLayout2.setBackgroundColor(-1);
            nativeAdView.addView(linearLayout2);
            Resources resourcesM14663c = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14663c();
            linearLayout2.addView(zzefb.m15257a(context, resourcesM14663c == null ? "Headline" : resourcesM14663c.getString(R.string.native_headline), android.R.style.TextAppearance.Small, -9210245, 0.0f, "headline_header_tag"));
            String strMo12725b = nativeAd.mo12725b();
            if (strMo12725b == null) {
                strMo12725b = "";
            }
            View viewM15257a = zzefb.m15257a(context, strMo12725b, android.R.style.TextAppearance.Medium, -16777216, 12.0f, "headline_tag");
            nativeAdView.setHeadlineView(viewM15257a);
            linearLayout2.addView(viewM15257a);
            linearLayout2.addView(zzefb.m15257a(context, resourcesM14663c == null ? "Body" : resourcesM14663c.getString(R.string.native_body), android.R.style.TextAppearance.Small, -9210245, 0.0f, "body_header_tag"));
            String strMo12724a = nativeAd.mo12724a();
            if (strMo12724a == null) {
                strMo12724a = "";
            }
            View viewM15257a2 = zzefb.m15257a(context, strMo12724a, android.R.style.TextAppearance.Medium, -16777216, 12.0f, "body_tag");
            nativeAdView.setBodyView(viewM15257a2);
            linearLayout2.addView(viewM15257a2);
            linearLayout2.addView(zzefb.m15257a(context, resourcesM14663c == null ? "Media View" : resourcesM14663c.getString(R.string.native_media_view), android.R.style.TextAppearance.Small, -9210245, 0.0f, "media_view_header_tag"));
            MediaView mediaView = new MediaView(context);
            mediaView.setTag("media_view_tag");
            nativeAdView.setMediaView(mediaView);
            linearLayout2.addView(mediaView);
            nativeAdView.setNativeAd(nativeAd);
        }
    }
}
