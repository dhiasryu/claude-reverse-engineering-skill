package com.bytedance.sdk.openadsdk.component;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdTransActivity;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAdInteractionCallback;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAdInteractionListener;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import com.bytedance.sdk.openadsdk.utils.ikw;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.C4745jp;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1855uq extends PAGAppOpenAd {
    private final ioy ahm;

    /* JADX INFO: renamed from: fi */
    private boolean f11118fi;

    /* JADX INFO: renamed from: gf */
    private boolean f11119gf;

    /* JADX INFO: renamed from: rz */
    private final AdSlot f11120rz;

    /* JADX INFO: renamed from: uq */
    private com.bytedance.sdk.openadsdk.kgy.p124uq.ahm f11121uq;

    /* JADX INFO: renamed from: yo */
    private final boolean f11122yo;
    private final Context kgy;

    /* JADX INFO: renamed from: ct */
    private final AtomicBoolean f11117ct = new AtomicBoolean(false);
    private final String noq = C2395ft.kgy();

    public C1855uq(Context context, ioy ioyVar, boolean z, AdSlot adSlot) {
        this.kgy = context;
        this.ahm = ioyVar;
        this.f11122yo = z;
        this.f11120rz = adSlot;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PangleAd
    public Object getExtraInfo(String str) {
        ioy ioyVar = this.ahm;
        if (ioyVar == null || ioyVar.nmy() == null) {
            return null;
        }
        try {
            return this.ahm.nmy().get(str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "a88KtBOsRteFRPZZpRywJA==", "XOs5sBuoe8apRNFS", 198);
            C1373sx.m8929rz("TTAppOpenAdImpl", th.getMessage());
            return null;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PangleAd
    public Map<String, Object> getMediaExtraInfo() {
        ioy ioyVar = this.ahm;
        if (ioyVar != null) {
            return ioyVar.nmy();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd
    public boolean isReady() {
        return this.ahm != null && System.currentTimeMillis() / 1000 <= this.ahm.rtt();
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGClientBidding
    public void loss(Double d, String str, String str2) {
        if (this.f11119gf) {
            return;
        }
        ikw.kgy(this.ahm, d, str, str2);
        this.f11119gf = true;
    }

    @Override // com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd
    public void setAdInteractionCallback(PAGAppOpenAdInteractionCallback pAGAppOpenAdInteractionCallback) {
        this.f11121uq = new C1708ct(pAGAppOpenAdInteractionCallback, this.ahm);
    }

    @Override // com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd
    public void setAdInteractionListener(PAGAppOpenAdInteractionListener pAGAppOpenAdInteractionListener) {
        this.f11121uq = new C1708ct(pAGAppOpenAdInteractionListener, this.ahm);
    }

    @Override // com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd
    public void show(Activity activity) {
        int rotation;
        if (activity != null && activity.isFinishing()) {
            activity = null;
        }
        if (this.f11117ct.getAndSet(true)) {
            return;
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            ioy ioyVar = this.ahm;
            C2363ra.kgy(ioyVar, "show_ad_fail", ioyVar.m10639ct(), "not_called_on_main_thread");
            C4745jp.m28050f("Cannot be called in a child thread ---- TTAppOpenAdImpl.showAppOpenAd");
            return;
        }
        IPBroadcastReceiver.ahm(this.kgy, this.ahm);
        Context contextKgy = activity != null ? activity : this.kgy;
        if (contextKgy == null) {
            contextKgy = C2159xh.kgy();
        }
        try {
            rotation = activity.getWindowManager().getDefaultDisplay().getRotation();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "a88KtBOsRteFRPZZpRywJA==", "SOYigg==", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
            rotation = 0;
        }
        Intent intent = this.ahm.ikw() ? new Intent(contextKgy, (Class<?>) TTAppOpenAdTransActivity.class) : new Intent(contextKgy, (Class<?>) TTAppOpenAdActivity.class);
        intent.putExtra("orientation_angle", rotation);
        intent.putExtra("ad_source", this.f11122yo ? 1 : 2);
        intent.putExtra("meta_index", C2158wy.kgy().kgy(this.ahm));
        intent.putExtra("single_process_listener_key", this.noq);
        C2158wy.kgy().kgy(this.noq, this.f11121uq);
        this.f11121uq = null;
        ioy ioyVar2 = this.ahm;
        C2363ra.kgy(ioyVar2, "show_start", ioyVar2.m10639ct(), (String) null);
        intent.putExtra("start_show_time", SystemClock.elapsedRealtime());
        AdSlot adSlot = this.f11120rz;
        if (adSlot != null) {
            long cacheTime = adSlot.getCacheTime();
            if (cacheTime == 0 && this.ahm.jvt() != null) {
                cacheTime = this.ahm.jvt().getCacheTime();
            }
            intent.putExtra("cache_time", cacheTime);
        }
        com.bytedance.sdk.component.utils.ahm.kgy(contextKgy, intent, new com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm() { // from class: com.bytedance.sdk.openadsdk.component.uq.1
            @Override // com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm
            public void kgy(Throwable th) {
                C2363ra.kgy(C1855uq.this.ahm, "show_ad_fail", C1855uq.this.ahm.m10639ct(), "activity_start_fail");
            }

            @Override // com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm
            public void kgy() {
            }
        });
        kus.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.uq.2
            @Override // java.lang.Runnable
            public void run() {
                if (C1855uq.this.f11120rz != null) {
                    try {
                        if (C1855uq.this.ahm == null || ioy.m10618yo(C1855uq.this.ahm) || C1855uq.this.ahm.vvg()) {
                            return;
                        }
                        noq.kgy(C1855uq.this.kgy).kgy(Integer.parseInt(C1855uq.this.f11120rz.getCodeId()), C1855uq.this.ahm.m10770wh());
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "a88KtBOsRteFRPZZpRywJB+8", "Sfsj", 160);
                    }
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGClientBidding
    public void win(Double d) {
        if (this.f11118fi) {
            return;
        }
        ikw.kgy(this.ahm, d);
        this.f11118fi = true;
    }
}
