package com.bytedance.sdk.openadsdk.core.p105gf;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1378vs;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAd;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdLoadListener;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerSize;
import com.bytedance.sdk.openadsdk.common.InterfaceC1701yo;
import com.bytedance.sdk.openadsdk.core.C1934gf;
import com.bytedance.sdk.openadsdk.core.C1964gm;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.InterfaceC1918ay;
import com.bytedance.sdk.openadsdk.core.kus.kgy.ahm;
import com.bytedance.sdk.openadsdk.core.model.C2024ft;
import com.bytedance.sdk.openadsdk.core.model.C2029rz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p111rz.C2076yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kus.C2254rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.ahm.kgy;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.mca;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.o53;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1938ct {

    /* JADX INFO: renamed from: fi */
    private ioy f11415fi;

    /* JADX INFO: renamed from: rz */
    private final Context f11416rz;

    /* JADX INFO: renamed from: uq */
    private PAGBannerAdLoadListener f11417uq;
    private AdSlot kgy;

    /* JADX INFO: renamed from: ct */
    private final AtomicBoolean f11414ct = new AtomicBoolean(false);
    private int noq = 5;

    /* JADX INFO: renamed from: yo */
    private final mca f11418yo = mca.m11850rz();
    private final InterfaceC1918ay ahm = C2159xh.m11270rz();

    private C1938ct(Context context) {
        if (context != null) {
            this.f11416rz = context.getApplicationContext();
        } else {
            this.f11416rz = C2159xh.kgy();
        }
    }

    private void kgy(ioy ioyVar, final long j, final long j2, final long j3) {
        try {
            if (!C2159xh.m11271uq().zjw() || !C2257ct.m11463ct() || this.noq != 1 || ioyVar == null || ioyVar.ygf() == null || ioyVar.ygf().isEmpty() || ioyVar.m10753uq().kgy() == null) {
                return;
            }
            final JSONObject jSONObjectKgy = ioyVar.m10753uq().kgy();
            C2364rz.kgy(System.currentTimeMillis(), ioyVar, jSONObjectKgy.optString("tag", ""), "load_ad_time", new kgy() { // from class: com.bytedance.sdk.openadsdk.core.gf.ct.3
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                public JSONObject ahm() {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jSONObjectKgy.optLong(VastDefinitions.ATTR_ICON_DURATION, 0L));
                        return jSONObject;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuaEZthciDyhJlrpKIdH7w==", "XOs5sBuoQ9SPRA==", 215);
                        return jSONObject;
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                /* JADX INFO: renamed from: rz */
                public JSONObject mo9539rz() {
                    try {
                        long j4 = j2;
                        long jOptLong = j4 - jSONObjectKgy.optLong("callback_start", 0L);
                        long j5 = j3 - j4;
                        JSONObject jSONObjectOptJSONObject = jSONObjectKgy.optJSONObject("extra_data");
                        if (jSONObjectOptJSONObject == null) {
                            jSONObjectOptJSONObject = new JSONObject();
                        }
                        jSONObjectOptJSONObject.put("thread_dispatch_duration", jOptLong);
                        jSONObjectOptJSONObject.put("build_banner_ad_duration", j5);
                        jSONObjectOptJSONObject.put("ad_load_duration_full", j);
                        return jSONObjectOptJSONObject;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuaEZthciDyhJlrpKIdH7w==", "XOs5tAeZcdOSS/NcmBA=", 236);
                        return null;
                    }
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuaEZthciDyhJlrpKIc=", "Ses9mhGoSMOsRdZZuBitLQ==", 244);
        }
    }

    public static C1938ct kgy(Context context) {
        return new C1938ct(context);
    }

    public void kgy(AdSlot adSlot, int i, InterfaceC1701yo interfaceC1701yo) {
        this.f11418yo.m11851ct();
        if (this.f11414ct.get()) {
            return;
        }
        this.noq = i;
        this.f11414ct.set(true);
        this.kgy = adSlot;
        if (interfaceC1701yo instanceof PAGBannerAdLoadListener) {
            this.f11417uq = (PAGBannerAdLoadListener) interfaceC1701yo;
        }
        kgy(adSlot);
    }

    private void kgy(final AdSlot adSlot) {
        if (adSlot == null) {
            return;
        }
        C2024ft c2024ft = new C2024ft();
        c2024ft.f11786gf = 2;
        this.ahm.kgy(adSlot, c2024ft, this.noq, new C1964gm() { // from class: com.bytedance.sdk.openadsdk.core.gf.ct.1
            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz) {
                C1938ct.this.kgy(kgyVar, c2029rz, adSlot);
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(int i, String str) {
                C1938ct.this.kgy(i, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz, AdSlot adSlot) {
        if (kgyVar.m10824ct() != null && !kgyVar.m10824ct().isEmpty()) {
            ioy ioyVarM10828ra = kgyVar.m10828ra();
            this.f11415fi = ioyVarM10828ra;
            if (ioyVarM10828ra.m10696mu()) {
                C2254rz.kgy().kgy(this.f11415fi);
            }
            kgy(this.f11415fi, adSlot);
            if (C1378vs.m8936rz()) {
                this.f11418yo.m11852uq();
                Thread.currentThread().getName();
            }
            if (this.f11414ct.getAndSet(false)) {
                C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.ct.2
                    @Override // java.lang.Runnable
                    public void run() {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        if (C1938ct.this.f11415fi != null) {
                            C1938ct c1938ct = C1938ct.this;
                            c1938ct.kgy(c1938ct.f11415fi, jElapsedRealtime);
                        }
                    }
                });
                return;
            }
            return;
        }
        kgy(-3, C1934gf.kgy(-3));
        c2029rz.kgy(-3);
        c2029rz.m10843rz(8);
        C2029rz.kgy(c2029rz);
    }

    private void kgy(ioy ioyVar, AdSlot adSlot) {
        for (ioy ioyVar2 : ioyVar.ygf()) {
            if (ioy.m10609ct(ioyVar2) && ioyVar2.m10683jw() != null && ioyVar2.m10683jw().f2424g != null) {
                int iM10776ws = ioyVar2.m10776ws();
                if (!o53.f48783s || (C2159xh.m11271uq().m11064ct(String.valueOf(iM10776ws)) && C2159xh.m11271uq().naw())) {
                    ahm ahmVarNoq = ioy.noq(ioyVar2);
                    ahmVarNoq.kgy("material_meta", ioyVar2);
                    ahmVarNoq.kgy("ad_slot", adSlot);
                    com.bytedance.sdk.openadsdk.core.kus.p106ct.kgy.kgy(ahmVarNoq, null);
                }
            }
        }
    }

    private PAGBannerAd kgy(ioy ioyVar) {
        int width;
        int height;
        PAGBannerSize pAGBannerSizeOva = ioyVar.ova();
        float fMin = Math.min(this.kgy.getExpressViewAcceptedHeight(), 250.0f);
        if (pAGBannerSizeOva != null) {
            width = pAGBannerSizeOva.getWidth();
            height = pAGBannerSizeOva.getHeight();
        } else {
            width = 0;
            height = 0;
        }
        float expressViewAcceptedWidth = width > 0 ? width : this.kgy.getExpressViewAcceptedWidth();
        if (height > 0) {
            fMin = height;
        }
        this.kgy.setExpressViewAccepted(expressViewAcceptedWidth, fMin);
        return new C2076yo(this.f11416rz, ioyVar, this.kgy);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(ioy ioyVar, long j) {
        if (this.f11417uq != null) {
            PAGBannerAd pAGBannerAdKgy = kgy(ioyVar);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long jM11852uq = this.f11418yo.m11852uq();
            if (!TextUtils.isEmpty(this.kgy.getBidAdm())) {
                C2174uq.kgy(ioyVar, jM11852uq);
            }
            this.f11417uq.onAdLoaded(pAGBannerAdKgy);
            kgy(ioyVar, jM11852uq, j, jElapsedRealtime);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(int i, String str) {
        PAGBannerAdLoadListener pAGBannerAdLoadListener;
        if (!this.f11414ct.getAndSet(false) || (pAGBannerAdLoadListener = this.f11417uq) == null) {
            return;
        }
        pAGBannerAdLoadListener.onError(i, str);
    }
}
