package com.bytedance.sdk.openadsdk.component.reward;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.component.utils.C1378vs;
import com.bytedance.sdk.component.utils.jpc;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdLoadListener;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1804fi;
import com.bytedance.sdk.openadsdk.core.C1934gf;
import com.bytedance.sdk.openadsdk.core.C1964gm;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2024ft;
import com.bytedance.sdk.openadsdk.core.model.C2029rz;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.fpz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kus.C2254rz;
import com.bytedance.sdk.openadsdk.p084ay.kgy.C1610uq;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import p000.at3;
import p000.dj3;
import p000.yi3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.xh */
/* JADX INFO: loaded from: classes.dex */
public class C1850xh {
    private final Context ahm;

    /* JADX INFO: renamed from: ct */
    private AbstractRunnableC1292rz f11078ct;
    private static volatile C1850xh kgy;

    /* JADX INFO: renamed from: rz */
    private final AtomicBoolean f11079rz = new AtomicBoolean(false);

    /* JADX INFO: renamed from: uq */
    private final List<ahm> f11080uq = Collections.synchronizedList(new ArrayList());
    private final jpc.kgy noq = new jpc.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.xh.6
        @Override // com.bytedance.sdk.component.utils.jpc.kgy
        public void kgy(Context context, Intent intent, boolean z, int i) {
            if (z) {
                if (C1850xh.this.f11078ct == null) {
                    C1850xh c1850xh = C1850xh.this;
                    c1850xh.f11078ct = new C1790rz("net connect task", c1850xh.f11080uq);
                }
                C1366gf.kgy().post(C1850xh.this.f11078ct);
            }
        }
    };

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.xh$ahm */
    public static class ahm extends AbstractRunnableC1292rz {
        final AdSlot ahm;
        final ioy kgy;

        /* JADX INFO: renamed from: rz */
        final com.bytedance.sdk.openadsdk.core.model.kgy f11090rz;

        public ahm(ioy ioyVar, AdSlot adSlot, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
            super("Reward Task");
            this.kgy = ioyVar;
            this.ahm = adSlot;
            this.f11090rz = kgyVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            ioy ioyVar = this.kgy;
            if (ioyVar == null || ioyVar.m10683jw() == null) {
                return;
            }
            com.bytedance.sdk.openadsdk.core.kus.kgy.ahm ahmVarNoq = ioy.noq(this.kgy);
            ahmVarNoq.kgy("material_meta", this.kgy);
            ahmVarNoq.kgy("ad_slot", this.ahm);
            com.bytedance.sdk.openadsdk.core.kus.p106ct.kgy.kgy(ahmVarNoq, new yi3() { // from class: com.bytedance.sdk.openadsdk.component.reward.xh.ahm.1
                @Override // p000.xo3
                public void kgy(at3 at3Var, int i) {
                    ahm ahmVar = ahm.this;
                    C1742dg.kgy(C2159xh.kgy()).kgy(ahmVar.ahm, ahmVar.f11090rz);
                }

                @Override // p000.xo3
                public void kgy(at3 at3Var, int i, String str) {
                }
            });
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.xh$kgy */
    public static class kgy implements PAGRewardedAdLoadListener {
        private final AdSlot ahm;

        /* JADX INFO: renamed from: ct */
        private final boolean f11091ct;
        private final Context kgy;

        /* JADX INFO: renamed from: rz */
        private final com.bytedance.sdk.openadsdk.core.model.kgy f11092rz;

        /* JADX INFO: renamed from: uq */
        private final PAGRewardedAdLoadListener f11093uq;

        public kgy(Context context, AdSlot adSlot, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, PAGRewardedAdLoadListener pAGRewardedAdLoadListener, boolean z) {
            this.kgy = context;
            this.ahm = adSlot;
            this.f11092rz = kgyVar;
            this.f11093uq = pAGRewardedAdLoadListener;
            this.f11091ct = z;
        }

        @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public void onAdLoaded(PAGRewardedAd pAGRewardedAd) {
            C1850xh.kgy(this.kgy).kgy(this.ahm, this.f11092rz, this.f11093uq, pAGRewardedAd, this.f11091ct);
        }

        @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.InterfaceC1701yo
        public void onError(int i, String str) {
            PAGRewardedAdLoadListener pAGRewardedAdLoadListener = this.f11093uq;
            if (pAGRewardedAdLoadListener != null) {
                pAGRewardedAdLoadListener.onError(i, str);
            }
        }
    }

    private C1850xh(Context context) {
        this.ahm = context == null ? C2159xh.kgy() : context.getApplicationContext();
        ahm();
    }

    private void ahm(final AdSlot adSlot, final PAGRewardedAdLoadListener pAGRewardedAdLoadListener) {
        if (C1378vs.m8936rz()) {
            dj3.m25374a(adSlot.getBidAdm());
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        C2024ft c2024ft = new C2024ft();
        c2024ft.ahm = 1;
        if (C2159xh.m11271uq().twf(adSlot.getCodeId()) || adSlot.getExpressViewAcceptedWidth() > 0.0f || adSlot.isExpressAd()) {
            c2024ft.f11786gf = 2;
        }
        C2159xh.m11270rz().kgy(adSlot, c2024ft, 7, new C1964gm() { // from class: com.bytedance.sdk.openadsdk.component.reward.xh.2
            boolean kgy = false;

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz) {
                com.bytedance.sdk.openadsdk.core.model.kgy kgyVar2;
                if (kgyVar.m10824ct() == null || kgyVar.m10824ct().isEmpty()) {
                    PAGRewardedAdLoadListener pAGRewardedAdLoadListener2 = pAGRewardedAdLoadListener;
                    if (pAGRewardedAdLoadListener2 != null) {
                        pAGRewardedAdLoadListener2.onError(-3, C1934gf.kgy(-3));
                        c2029rz.kgy(-3);
                        c2029rz.m10843rz(6);
                        C2029rz.kgy(c2029rz);
                        return;
                    }
                    return;
                }
                C1818sx c1818sx = new C1818sx(C1850xh.this.ahm, kgyVar, adSlot);
                if (!TextUtils.isEmpty(adSlot.getBidAdm())) {
                    C1610uq.kgy().kgy(kgyVar.m10824ct().isEmpty() ? null : kgyVar.m10824ct().get(0));
                    C2174uq.kgy(kgyVar.m10832yo(), System.currentTimeMillis() - jCurrentTimeMillis);
                }
                if (pAGRewardedAdLoadListener == null || C2159xh.m11271uq().m11070ft() != 0) {
                    kgyVar2 = kgyVar;
                } else {
                    C1850xh.this.kgy(adSlot, kgyVar, pAGRewardedAdLoadListener, c1818sx.kgy(), this.kgy);
                    kgyVar2 = kgyVar;
                }
                C1850xh.this.kgy(kgyVar2, c1818sx, adSlot, false, pAGRewardedAdLoadListener);
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(int i, String str) {
                PAGRewardedAdLoadListener pAGRewardedAdLoadListener2 = pAGRewardedAdLoadListener;
                if (pAGRewardedAdLoadListener2 != null) {
                    pAGRewardedAdLoadListener2.onError(i, str);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC2086sx
            public String kgy() {
                if (!TextUtils.isEmpty(adSlot.getBidAdm())) {
                    return null;
                }
                String strKgy = C1742dg.kgy(C1850xh.this.ahm).kgy(adSlot.getCodeId(), true);
                if (TextUtils.isEmpty(strKgy)) {
                    return null;
                }
                return strKgy;
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC2086sx
            public boolean kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
                boolean zKgy = C1742dg.kgy(C1850xh.this.ahm).kgy(kgyVar);
                this.kgy = zKgy;
                return zKgy;
            }
        });
    }

    public void finalize() throws Throwable {
        super.finalize();
        if (this.f11078ct != null) {
            try {
                C1366gf.kgy().removeCallbacks(this.f11078ct);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "aes6lBG4X86ET9hxgxCkBVrgLJIGrg==", "XecjlA+1c8I=", 438);
            }
            this.f11078ct = null;
        }
        m10028rz();
    }

    private void kgy(final com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, ioy ioyVar, C1818sx c1818sx, final AdSlot adSlot, final boolean z, rz rzVar) {
        final C1818sx c1818sx2;
        final rz rzVar2;
        if (z && !C2031uf.m10901rz(ioyVar) && C2159xh.m11271uq().m11071ft(adSlot.getCodeId()).f12106uq == 1 && !C1375um.m8934uq(this.ahm)) {
            kgy(new ahm(ioyVar, adSlot, kgyVar));
            return;
        }
        boolean z2 = false;
        boolean z3 = rzVar != null && C2159xh.m11271uq().m11070ft() == 1;
        if (C2031uf.m10901rz(ioyVar)) {
            c1818sx2 = c1818sx;
            rzVar2 = rzVar;
            if (z) {
                C1742dg.kgy(this.ahm).kgy(adSlot, kgyVar);
            }
        } else {
            if (ioyVar.m10683jw() != null) {
                com.bytedance.sdk.openadsdk.core.kus.kgy.ahm ahmVarNoq = ioy.noq(ioyVar);
                ahmVarNoq.kgy("material_meta", ioyVar);
                ahmVarNoq.kgy("ad_slot", adSlot);
                c1818sx2 = c1818sx;
                rzVar2 = rzVar;
                com.bytedance.sdk.openadsdk.core.kus.p106ct.kgy.kgy(ahmVarNoq, new yi3() { // from class: com.bytedance.sdk.openadsdk.component.reward.xh.4
                    @Override // p000.xo3
                    public void kgy(at3 at3Var, int i) {
                        c1818sx2.ahm();
                        if (z) {
                            C1742dg.kgy(C1850xh.this.ahm).kgy(adSlot, kgyVar);
                        } else {
                            if (rzVar2 == null || C2159xh.m11271uq().m11070ft() != 1) {
                                return;
                            }
                            rzVar2.onAdLoaded(c1818sx2.kgy());
                        }
                    }

                    @Override // p000.xo3
                    public void kgy(at3 at3Var, int i, String str) {
                        if (rzVar2 == null || C2159xh.m11271uq().m11070ft() != 1) {
                            return;
                        }
                        rzVar2.onError(i, str);
                    }
                });
            } else {
                c1818sx2 = c1818sx;
                rzVar2 = rzVar;
                z2 = z3;
            }
            z3 = z2;
        }
        if (z3) {
            rzVar2.onAdLoaded(c1818sx2.kgy());
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m10028rz() {
        if (this.f11079rz.get()) {
            this.f11079rz.set(false);
            try {
                jpc.kgy(this.noq);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "aes6lBG4X86ET9hxgxCkBVrgLJIGrg==", "TuA/kAS1etOFWPlYmCOlK17nO5AR", TTAdConstant.VIDEO_COVER_URL_CODE);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m10029rz(AdSlot adSlot) {
        C1742dg.kgy(this.ahm).kgy(adSlot.getCodeId());
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.xh$rz */
    public static class rz implements PAGRewardedAdLoadListener {
        private final AtomicBoolean ahm;
        private final PAGRewardedAdLoadListener kgy;

        /* JADX INFO: renamed from: rz */
        private final AtomicInteger f11094rz;

        /* JADX INFO: renamed from: uq */
        private final com.bytedance.sdk.openadsdk.core.model.kgy f11095uq;

        private rz(PAGRewardedAdLoadListener pAGRewardedAdLoadListener, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
            this.ahm = new AtomicBoolean(false);
            this.kgy = pAGRewardedAdLoadListener;
            this.f11095uq = kgyVar;
            this.f11094rz = new AtomicInteger(kgy());
        }

        private int kgy() {
            if (!this.f11095uq.noq()) {
                return 0;
            }
            int i = 0;
            for (int i2 = 0; i2 < this.f11095uq.m10824ct().size(); i2++) {
                ioy ioyVar = this.f11095uq.m10824ct().get(i2);
                if (ioyVar != null && !C2031uf.m10901rz(ioyVar) && ioyVar.m10683jw() != null) {
                    i++;
                }
            }
            return i;
        }

        @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.InterfaceC1701yo
        public void onError(int i, String str) {
            if (this.f11094rz.decrementAndGet() > 0 || this.kgy == null || !this.ahm.compareAndSet(false, true)) {
                return;
            }
            this.kgy.onError(i, str);
            C2174uq.kgy("choose_ad_load_error", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.component.reward.xh.rz.1
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                public InterfaceC2171rz kgy() throws Exception {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("req_id", rz.this.f11095uq.m10829rz());
                    return C2172uq.ahm().kgy("choose_ad_load_error").ahm(jSONObject.toString());
                }
            });
        }

        @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public void onAdLoaded(PAGRewardedAd pAGRewardedAd) {
            this.f11094rz.decrementAndGet();
            if (this.kgy == null || !this.ahm.compareAndSet(false, true)) {
                return;
            }
            this.kgy.onAdLoaded(pAGRewardedAd);
        }
    }

    private void ahm(final AdSlot adSlot) {
        C2024ft c2024ft = new C2024ft();
        c2024ft.ahm = 2;
        if (C2159xh.m11271uq().twf(adSlot.getCodeId()) || adSlot.getExpressViewAcceptedWidth() > 0.0f || adSlot.isExpressAd()) {
            c2024ft.f11786gf = 2;
        }
        C2159xh.m11270rz().kgy(adSlot, c2024ft, 7, new C1964gm() { // from class: com.bytedance.sdk.openadsdk.component.reward.xh.1
            boolean kgy = false;

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz) {
                if (this.kgy || kgyVar.m10824ct() == null || kgyVar.m10824ct().isEmpty()) {
                    return;
                }
                C1850xh.this.kgy(kgyVar, new C1818sx(C1850xh.this.ahm, kgyVar, adSlot), adSlot, true, (PAGRewardedAdLoadListener) null);
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC2086sx
            public String kgy() {
                return C1742dg.kgy(C1850xh.this.ahm).kgy(adSlot.getCodeId(), false);
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC2086sx
            public boolean kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
                boolean zKgy = C1742dg.kgy(C1850xh.this.ahm).kgy(kgyVar);
                this.kgy = zKgy;
                return zKgy;
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(int i, String str) {
            }
        });
    }

    private void ahm() {
        if (this.f11079rz.get()) {
            return;
        }
        this.f11079rz.set(true);
        jpc.kgy(this.noq, this.ahm);
    }

    public static C1850xh kgy(Context context) {
        if (kgy == null) {
            synchronized (C1850xh.class) {
                try {
                    if (kgy == null) {
                        kgy = new C1850xh(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public void kgy(AdSlot adSlot) {
        if (adSlot == null || TextUtils.isEmpty(adSlot.getCodeId()) || !TextUtils.isEmpty(adSlot.getBidAdm())) {
            return;
        }
        ahm(adSlot);
    }

    public void kgy(String str, ioy ioyVar) {
        C1742dg.kgy(this.ahm).kgy(str, ioyVar);
    }

    public void kgy() {
        try {
            C1742dg.kgy(this.ahm).kgy();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "aes6lBG4X86ET9hxgxCkBVrgLJIGrg==", "WOIolBGdZcujS9RViQ==", 158);
        }
    }

    public void kgy(AdSlot adSlot, PAGRewardedAdLoadListener pAGRewardedAdLoadListener) {
        ahm(adSlot, pAGRewardedAdLoadListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C1818sx c1818sx, AdSlot adSlot, boolean z, PAGRewardedAdLoadListener pAGRewardedAdLoadListener) {
        C1818sx c1818sx2;
        boolean z2;
        AdSlot adSlot2;
        C1850xh c1850xh;
        if (!z) {
            C2254rz.kgy().kgy(kgyVar.m10832yo());
        }
        AdSlot adSlot3 = adSlot;
        rz rzVar = new rz(new kgy(this.ahm, adSlot3, kgyVar, pAGRewardedAdLoadListener, false), kgyVar);
        kgy(kgyVar);
        int i = 0;
        while (i < kgyVar.m10824ct().size()) {
            ioy ioyVar = kgyVar.m10824ct().get(i);
            int iNaw = ioyVar.naw();
            if (i == 0 && iNaw == 43) {
                ioyVar.m10683jw().f2432o = 0;
            }
            if (C1804fi.kgy(ioyVar)) {
                if (C1804fi.m9920ct()) {
                    ioyVar.m10683jw().f2432o = 0;
                    c1818sx2 = c1818sx;
                    z2 = z;
                    adSlot2 = adSlot3;
                    c1850xh = this;
                    c1850xh.kgy(kgyVar, ioyVar, c1818sx2, adSlot2, z2, rzVar);
                } else {
                    c1818sx2 = c1818sx;
                    z2 = z;
                    adSlot2 = adSlot3;
                    c1850xh = this;
                }
            } else {
                c1818sx2 = c1818sx;
                z2 = z;
                adSlot2 = adSlot3;
                c1850xh = this;
                c1850xh.kgy(kgyVar, ioyVar, c1818sx2, adSlot2, z2, rzVar);
            }
            if (kgyVar.m10826gf() && iNaw != 43) {
                return;
            }
            i++;
            this = c1850xh;
            c1818sx = c1818sx2;
            adSlot3 = adSlot2;
            z = z2;
        }
    }

    private void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        fpz fpzVarM10827nu = kgyVar.m10827nu();
        int iM10587dg = kgyVar.m10826gf() ? 10 : 1;
        if (fpzVarM10827nu != null) {
            iM10587dg = fpzVarM10827nu.m10587dg();
        }
        for (final int i = 0; i < kgyVar.m10824ct().size(); i++) {
            ioy ioyVar = kgyVar.m10824ct().get(i);
            if (i >= iM10587dg) {
                return;
            }
            com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy().kgy(ioyVar, new com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.InterfaceC5796kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.xh.3
                @Override // com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.InterfaceC5796kgy
                public void kgy(boolean z) {
                    C1373sx.kgy("RewardVideoLoadManager", "onCachedResponse: i=" + i + ", isSuccess=" + z);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(final AdSlot adSlot, final com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, PAGRewardedAdLoadListener pAGRewardedAdLoadListener, PAGRewardedAd pAGRewardedAd, final boolean z) {
        com.bytedance.sdk.openadsdk.core.kus.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.xh.5
            @Override // java.lang.Runnable
            public void run() {
                C1850xh c1850xh = C1850xh.this;
                if (z) {
                    c1850xh.m10029rz(adSlot);
                } else {
                    C1742dg.kgy(c1850xh.ahm).kgy(adSlot, kgyVar);
                    C1850xh.this.m10029rz(adSlot);
                }
            }
        });
        if (pAGRewardedAdLoadListener != null) {
            pAGRewardedAdLoadListener.onAdLoaded(pAGRewardedAd);
        }
    }

    private void kgy(ahm ahmVar) {
        if (ahmVar == null) {
            return;
        }
        if (this.f11080uq.size() > 0) {
            this.f11080uq.remove(0);
        }
        this.f11080uq.add(ahmVar);
    }
}
