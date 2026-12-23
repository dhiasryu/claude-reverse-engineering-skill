package jp.fluct.fluctsdk.fullscreenads.internal;

import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.PKV;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;
import p000.ln2;
import p000.ml0;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.d */
/* JADX INFO: loaded from: classes4.dex */
public class C4776d {

    /* JADX INFO: renamed from: b */
    private static C4776d f43250b;

    /* JADX INFO: renamed from: a */
    private final Map<String, a> f43251a = new HashMap();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.d$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final VastAd f43252a;

        /* JADX INFO: renamed from: b */
        private final FluctAdRequestTargeting f43253b;

        /* JADX INFO: renamed from: c */
        private final VastMediaFile f43254c;

        /* JADX INFO: renamed from: d */
        private final AdvertisingInfo f43255d;

        /* JADX INFO: renamed from: e */
        private final PKV f43256e;

        /* JADX INFO: renamed from: f */
        private final boolean f43257f;

        /* JADX INFO: renamed from: g */
        private final InterfaceC4781b f43258g;

        /* JADX INFO: renamed from: h */
        private final AdEventTracker f43259h;

        /* JADX INFO: renamed from: i */
        private final ln2 f43260i;

        /* JADX INFO: renamed from: j */
        private final FullscreenVideoSettings f43261j;

        public a(VastAd vastAd, FluctAdRequestTargeting fluctAdRequestTargeting, AdvertisingInfo advertisingInfo, VastMediaFile vastMediaFile, PKV pkv, boolean z, InterfaceC4781b interfaceC4781b, AdEventTracker adEventTracker, ln2 ln2Var, FullscreenVideoSettings fullscreenVideoSettings) {
            this.f43252a = vastAd;
            this.f43253b = fluctAdRequestTargeting;
            this.f43255d = advertisingInfo;
            this.f43254c = vastMediaFile;
            this.f43256e = pkv;
            this.f43257f = z;
            this.f43258g = interfaceC4781b;
            this.f43259h = adEventTracker;
            this.f43260i = ln2Var;
            this.f43261j = fullscreenVideoSettings;
        }

        /* JADX INFO: renamed from: a */
        public AdEventTracker m28145a() {
            return this.f43259h;
        }

        /* JADX INFO: renamed from: b */
        public AdvertisingInfo m28146b() {
            return this.f43255d;
        }

        /* JADX INFO: renamed from: c */
        public InterfaceC4781b m28147c() {
            return this.f43258g;
        }

        /* JADX INFO: renamed from: d */
        public PKV m28148d() {
            return this.f43256e;
        }

        /* JADX INFO: renamed from: e */
        public FullscreenVideoSettings m28149e() {
            return this.f43261j;
        }

        /* JADX INFO: renamed from: f */
        public ln2 m28150f() {
            return this.f43260i;
        }

        /* JADX INFO: renamed from: g */
        public FluctAdRequestTargeting m28151g() {
            return this.f43253b;
        }

        /* JADX INFO: renamed from: h */
        public VastAd m28152h() {
            return this.f43252a;
        }

        /* JADX INFO: renamed from: i */
        public VastMediaFile m28153i() {
            return this.f43254c;
        }

        /* JADX INFO: renamed from: j */
        public boolean m28154j() {
            return this.f43257f;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28143a(String str, String str2, VastAd vastAd, FluctAdRequestTargeting fluctAdRequestTargeting, AdvertisingInfo advertisingInfo, VastMediaFile vastMediaFile, PKV pkv, boolean z, InterfaceC4781b interfaceC4781b, AdEventTracker adEventTracker, ln2 ln2Var, FullscreenVideoSettings fullscreenVideoSettings) {
        this.f43251a.put(m28141a(str, str2), new a(vastAd, fluctAdRequestTargeting, advertisingInfo, vastMediaFile, pkv, z, interfaceC4781b, adEventTracker, ln2Var, fullscreenVideoSettings));
    }

    /* JADX INFO: renamed from: b */
    public a m28144b(String str, String str2) {
        String strM28141a = m28141a(str, str2);
        a aVar = this.f43251a.get(strM28141a);
        this.f43251a.remove(strM28141a);
        return aVar;
    }

    /* JADX INFO: renamed from: a */
    public static C4776d m28142a() {
        if (f43250b == null) {
            f43250b = new C4776d();
        }
        return f43250b;
    }

    /* JADX INFO: renamed from: a */
    private String m28141a(String str, String str2) {
        return ml0.m30044k(str, "_", str2);
    }
}
