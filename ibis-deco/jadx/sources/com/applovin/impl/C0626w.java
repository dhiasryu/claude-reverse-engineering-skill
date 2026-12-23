package com.applovin.impl;

import android.content.Context;
import com.amazon.aps.ads.Aps;
import com.amazon.device.ads.AdError;
import com.amazon.device.ads.DTBAdCallback;
import com.amazon.device.ads.DTBAdRequest;
import com.amazon.device.ads.DTBAdResponse;
import com.amazon.device.ads.DTBAdSize;
import com.applovin.mediation.MaxAdFormat;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.w */
/* JADX INFO: loaded from: classes.dex */
public class C0626w implements DTBAdCallback {

    /* JADX INFO: renamed from: a */
    private final MaxAdFormat f7113a;

    /* JADX INFO: renamed from: b */
    private final a f7114b;

    /* JADX INFO: renamed from: c */
    private DTBAdRequest f7115c;

    /* JADX INFO: renamed from: com.applovin.impl.w$a */
    public interface a {
        void onAdLoadFailed(AdError adError, MaxAdFormat maxAdFormat);

        void onAdResponseLoaded(DTBAdResponse dTBAdResponse, MaxAdFormat maxAdFormat);
    }

    public C0626w(List list, MaxAdFormat maxAdFormat, Context context, a aVar) {
        this.f7113a = maxAdFormat;
        this.f7114b = aVar;
        try {
            DTBAdSize[] dTBAdSizeArr = new DTBAdSize[list.size()];
            for (int i = 0; i < list.size(); i++) {
                Object obj = list.get(i);
                if (obj instanceof DTBAdSize) {
                    dTBAdSizeArr[i] = (DTBAdSize) obj;
                }
            }
            if (AbstractC0614u7.m6536a(Aps.getSdkVersion(), "10.0.0") >= 0) {
                Class<?> cls = Class.forName("com.amazon.aps.ads.model.ApsAdNetwork");
                Class<?> cls2 = Class.forName("com.amazon.device.ads.DTBAdNetworkInfo");
                this.f7115c = (DTBAdRequest) DTBAdRequest.class.getConstructor(Context.class, cls2).newInstance(context.getApplicationContext(), cls2.getConstructor(cls).newInstance(cls.getField("MAX").get(null)));
            } else {
                this.f7115c = (DTBAdRequest) DTBAdRequest.class.getConstructor(null).newInstance(null);
            }
            this.f7115c.setSizes(dTBAdSizeArr);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public void m6816a() {
        DTBAdRequest dTBAdRequest = this.f7115c;
        if (dTBAdRequest == null) {
            this.f7114b.onAdLoadFailed(null, this.f7113a);
        } else {
            dTBAdRequest.loadAd(this);
        }
    }

    public void onFailure(AdError adError) {
        this.f7114b.onAdLoadFailed(adError, this.f7113a);
    }

    public void onSuccess(DTBAdResponse dTBAdResponse) {
        this.f7114b.onAdResponseLoaded(dTBAdResponse, this.f7113a);
    }

    public C0626w(C0636x c0636x, MaxAdFormat maxAdFormat, Context context, a aVar) {
        this(Arrays.asList(c0636x.m6860a()), maxAdFormat, context, aVar);
    }
}
