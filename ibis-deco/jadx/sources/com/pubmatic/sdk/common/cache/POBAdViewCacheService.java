package com.pubmatic.sdk.common.cache;

import android.view.View;
import com.pubmatic.sdk.common.p145ui.POBFullScreenActivityBackPressListener;
import com.pubmatic.sdk.common.p145ui.POBFullScreenActivityListener;
import java.util.Map;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBAdViewCacheService {

    /* JADX INFO: renamed from: a */
    private Map f34694a = AbstractC5618wx.m33258q();

    public static class AdViewConfig {

        /* JADX INFO: renamed from: a */
        private View f34695a;

        /* JADX INFO: renamed from: b */
        private POBFullScreenActivityListener f34696b;

        /* JADX INFO: renamed from: c */
        private POBFullScreenActivityBackPressListener f34697c;

        public AdViewConfig(View view, POBFullScreenActivityListener pOBFullScreenActivityListener) {
            this.f34695a = view;
            this.f34696b = pOBFullScreenActivityListener;
        }

        public View getAdView() {
            return this.f34695a;
        }

        public POBFullScreenActivityBackPressListener getBackPressListener() {
            return this.f34697c;
        }

        public POBFullScreenActivityListener getEventListener() {
            return this.f34696b;
        }

        public void setBackPressListener(POBFullScreenActivityBackPressListener pOBFullScreenActivityBackPressListener) {
            this.f34697c = pOBFullScreenActivityBackPressListener;
        }
    }

    public AdViewConfig getStoredAdView(Integer num) {
        return (AdViewConfig) this.f34694a.get(num);
    }

    public AdViewConfig popStoredAdView(Integer num) {
        return (AdViewConfig) this.f34694a.remove(num);
    }

    public void storeAdView(Integer num, AdViewConfig adViewConfig) {
        this.f34694a.put(num, adViewConfig);
    }
}
