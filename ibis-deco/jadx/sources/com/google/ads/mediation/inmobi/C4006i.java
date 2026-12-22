package com.google.ads.mediation.inmobi;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.RelativeLayout;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.formats.NativeAd;
import com.google.android.gms.ads.mediation.MediationNativeListener;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.inmobi.ads.InMobiNative;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p231p1.C8702a;

/* JADX INFO: renamed from: com.google.ads.mediation.inmobi.i */
/* JADX INFO: loaded from: classes.dex */
class C4006i extends UnifiedNativeAdMapper {

    /* JADX INFO: renamed from: s */
    private final InMobiNative f4545s;

    /* JADX INFO: renamed from: t */
    private final boolean f4546t;

    /* JADX INFO: renamed from: u */
    private final MediationNativeListener f4547u;

    /* JADX INFO: renamed from: v */
    private final InMobiAdapter f4548v;

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.i$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f4549a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ RelativeLayout f4550b;

        a(Context context, RelativeLayout relativeLayout) {
            this.f4549a = context;
            this.f4550b = relativeLayout;
        }

        @Override // java.lang.Runnable
        public void run() {
            RelativeLayout relativeLayout = this.f4550b;
            View primaryViewOfWidth = C4006i.this.f4545s.getPrimaryViewOfWidth(this.f4549a, null, relativeLayout, relativeLayout.getWidth());
            if (primaryViewOfWidth == null) {
                return;
            }
            this.f4550b.addView(primaryViewOfWidth);
            int i9 = primaryViewOfWidth.getLayoutParams().height;
            if (i9 > 0) {
                C4006i.this.m5542C(primaryViewOfWidth.getLayoutParams().width / i9);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.i$b */
    class b implements AsyncTaskC3998a.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Uri f4552a;

        b(Uri uri) {
            this.f4552a = uri;
        }

        @Override // com.google.ads.mediation.inmobi.AsyncTaskC3998a.b
        /* JADX INFO: renamed from: a */
        public void mo3458a(HashMap<String, Drawable> map) {
            Drawable drawable = map.get("icon_key");
            C4006i.this.m5540A(new C4003f(drawable, this.f4552a, 1.0d));
            ArrayList arrayList = new ArrayList();
            arrayList.add(new C4003f(new ColorDrawable(0), null, 1.0d));
            C4006i.this.m5541B(arrayList);
            if (drawable != null) {
                C4006i.this.f4547u.mo5532w(C4006i.this.f4548v, C4006i.this);
                return;
            }
            AdError adError = new AdError(109, "Failed to download image assets.", InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(InMobiMediationAdapter.TAG, adError.m4934c());
            C4006i.this.f4547u.mo5524c(C4006i.this.f4548v, adError);
        }

        @Override // com.google.ads.mediation.inmobi.AsyncTaskC3998a.b
        /* JADX INFO: renamed from: b */
        public void mo3459b() {
            AdError adError = new AdError(109, "Failed to download image assets.", InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(InMobiMediationAdapter.TAG, adError.m4934c());
            C4006i.this.f4547u.mo5524c(C4006i.this.f4548v, adError);
        }
    }

    public C4006i(InMobiAdapter inMobiAdapter, InMobiNative inMobiNative, Boolean bool, MediationNativeListener mediationNativeListener) {
        this.f4548v = inMobiAdapter;
        this.f4545s = inMobiNative;
        this.f4546t = bool.booleanValue();
        this.f4547u = mediationNativeListener;
        m5545F(true);
    }

    /* JADX INFO: renamed from: T */
    void m3495T(Context context) {
        if (!C3999b.m3468i(this.f4545s)) {
            AdError adError = new AdError(107, "InMobi native ad returned with a missing asset.", InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(InMobiMediationAdapter.TAG, adError.m4934c());
            this.f4547u.mo5524c(this.f4548v, adError);
            return;
        }
        m5578z(this.f4545s.getAdTitle());
        m5574v(this.f4545s.getAdDescription());
        m5575w(this.f4545s.getAdCtaText());
        try {
            URL url = new URL(this.f4545s.getAdIconUrl());
            Uri uri = Uri.parse(url.toURI().toString());
            HashMap map = new HashMap();
            String adLandingPageUrl = this.f4545s.getAdLandingPageUrl();
            Bundle bundle = new Bundle();
            bundle.putString("landingURL", adLandingPageUrl);
            m5576x(bundle);
            if (this.f4546t) {
                m5540A(new C4003f(null, uri, 1.0d));
                List<NativeAd.Image> arrayList = new ArrayList<>();
                arrayList.add(new C4003f(new ColorDrawable(0), null, 1.0d));
                m5541B(arrayList);
            } else {
                map.put("icon_key", url);
            }
            if (this.f4545s.getCustomAdContent() != null) {
                JSONObject customAdContent = this.f4545s.getCustomAdContent();
                try {
                    if (customAdContent.has("rating")) {
                        m5547H(Double.valueOf(Double.parseDouble(customAdContent.getString("rating"))));
                    }
                    if (customAdContent.has("price")) {
                        m5546G(customAdContent.getString("price"));
                    }
                } catch (JSONException unused) {
                    Log.w(InMobiMediationAdapter.TAG, "InMobi custom native ad content payload could not be parsed. The returned native ad will not have star rating or price values.");
                }
                if (customAdContent.has("package_name")) {
                    m5548I("Google Play");
                } else {
                    m5548I("Others");
                }
            }
            C8702a c8702a = new C8702a(context);
            c8702a.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
            c8702a.setGravity(17);
            c8702a.post(new a(context, c8702a));
            m5543D(c8702a);
            m5577y(this.f4545s.isVideo() == null ? false : this.f4545s.isVideo().booleanValue());
            if (this.f4546t) {
                this.f4547u.mo5532w(this.f4548v, this);
            } else {
                new AsyncTaskC3998a(new b(uri)).execute(map);
            }
        } catch (MalformedURLException | URISyntaxException e9) {
            AdError adError2 = new AdError(108, e9.getLocalizedMessage(), InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(InMobiMediationAdapter.TAG, adError2.m4934c());
            this.f4547u.mo5524c(this.f4548v, adError2);
        }
    }

    @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
    /* JADX INFO: renamed from: J */
    public void mo3401J(View view, Map<String, View> map, Map<String, View> map2) {
        this.f4545s.resume();
    }

    @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
    /* JADX INFO: renamed from: K */
    public void mo3412K(View view) {
        this.f4545s.pause();
    }

    @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
    /* JADX INFO: renamed from: q */
    public void mo3496q(View view) {
        this.f4545s.reportAdClickAndOpenLandingPage();
    }
}
