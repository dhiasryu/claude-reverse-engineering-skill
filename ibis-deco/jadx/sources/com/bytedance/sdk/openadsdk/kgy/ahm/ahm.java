package com.bytedance.sdk.openadsdk.kgy.ahm;

import android.content.Context;
import android.util.Pair;
import android.view.View;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.core.C1927dg;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.iab.omid.library.bytedance2.adsession.FriendlyObstructionPurpose;
import java.util.List;
import p000.qs3;
import p000.ts3;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends C2226fi implements qs3, ts3, com.bytedance.sdk.openadsdk.fpp.p118rz.kgy.InterfaceC5809kgy {

    /* JADX INFO: renamed from: at */
    private AdSlot f12554at;

    /* JADX INFO: renamed from: fi */
    private InterfaceC2234rz f12555fi;

    /* JADX INFO: renamed from: gf */
    private final com.bytedance.sdk.openadsdk.fpp.p118rz.kgy f12556gf;

    /* JADX INFO: renamed from: nu */
    private boolean f12557nu;

    /* JADX INFO: renamed from: ra */
    private boolean f12558ra;
    private long twf;

    public ahm(Context context, ioy ioyVar, int i, AdSlot adSlot, kgy kgyVar, C1927dg c1927dg) {
        super(context, ioyVar, i, false);
        this.f12558ra = false;
        this.f12557nu = true;
        this.f12564uq = kgyVar;
        this.kgy = c1927dg;
        this.f12560ct = i;
        this.f12554at = adSlot;
        this.f12556gf = new com.bytedance.sdk.openadsdk.fpp.p118rz.kgy();
        kgy(this.noq);
        kgy("embeded_ad");
        kgyVar.kgy(this);
    }

    private void kgy(int i) {
        int iAhm = C2159xh.m11271uq().ahm(i);
        int iM8933rz = C1375um.m8933rz(C2159xh.kgy());
        if (3 == iAhm) {
            this.f12558ra = false;
            this.f12557nu = false;
        } else {
            if (1 == iAhm && ftg.m11807uq(iM8933rz)) {
                this.f12558ra = false;
            } else if (2 == iAhm) {
                if (ftg.m11781ct(iM8933rz) || ftg.m11807uq(iM8933rz) || ftg.noq(iM8933rz)) {
                    this.f12558ra = false;
                }
            } else if (4 == iAhm) {
                this.f12558ra = true;
            } else if (5 == iAhm && (ftg.m11807uq(iM8933rz) || ftg.noq(iM8933rz))) {
            }
            this.f12557nu = true;
        }
        kgy kgyVar = this.f12564uq;
        if (kgyVar != null) {
            kgyVar.kgy(this.f12558ra);
        }
    }

    /* JADX INFO: renamed from: ct */
    public View m11399ct() {
        com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar;
        ioy ioyVar = this.ahm;
        if (ioyVar != null && this.f12563rz != null) {
            if (ioy.m10609ct(ioyVar)) {
                try {
                    noqVar = new com.bytedance.sdk.openadsdk.core.kus.ahm.noq(this.f12563rz, this.ahm, this.kgy.kgy());
                    ioy ioyVar2 = this.ahm;
                    if (ioyVar2 != null && ioyVar2.m10746ug()) {
                        com.bytedance.sdk.openadsdk.core.twf.noq noqVarKgy = noqVar.kgy((List<Pair<View, FriendlyObstructionPurpose>>) null);
                        kgy kgyVar = this.f12564uq;
                        if (kgyVar != null) {
                            kgyVar.kgy(noqVarKgy);
                        }
                    }
                    this.kgy.kgy(noqVar.getNativeVideoController());
                    kgy kgyVar2 = this.f12564uq;
                    if (kgyVar2 != null) {
                        kgyVar2.kgy(noqVar);
                    }
                    noqVar.setVideoAdClickListenerTTNativeAd(this);
                    noqVar.setAdCreativeClickListener(new com.bytedance.sdk.openadsdk.core.kus.ahm.noq.kgy() { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.ahm.1
                        @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.noq.kgy
                        public void kgy(View view, int i) {
                            C1927dg c1927dg = ahm.this.kgy;
                            if (c1927dg != null) {
                                c1927dg.kgy(view, i);
                            }
                        }
                    });
                    noqVar.setControllerStatusCallBack(new com.bytedance.sdk.openadsdk.core.kus.ahm.noq.ahm() { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.ahm.2
                        @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.noq.ahm
                        public void kgy(boolean z, long j, long j2, long j3, boolean z2) {
                            ahm.this.f12556gf.kgy = z;
                            ahm.this.f12556gf.f12471ct = j;
                            ahm.this.f12556gf.noq = j2;
                            ahm.this.f12556gf.f12474yo = j3;
                            ahm.this.f12556gf.f12473uq = z2;
                        }
                    });
                    noqVar.setVideoAdLoadListener(this);
                    noqVar.setVideoAdInteractionListener(this);
                    if (5 == this.f12560ct) {
                        noqVar.setIsAutoPlay(this.f12558ra ? this.f12554at.isAutoPlay() : this.f12557nu);
                    } else {
                        noqVar.setIsAutoPlay(this.f12557nu);
                    }
                    noqVar.kgy(C2159xh.m11271uq().m11091rz(String.valueOf(this.noq)), "feedGetAdView");
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40BqQFW/iHbBblsww==", "a88Kswa5bemBXt5LiSepLF7hDJEqsXnL", "XOs5tAeKYMKX", 103);
                    noqVar = null;
                }
            } else {
                noqVar = null;
            }
            if (ioy.m10609ct(this.ahm) && noqVar != null && noqVar.kgy(0L, true, false)) {
                return noqVar;
            }
        }
        return null;
    }

    @Override // p000.qs3
    /* JADX INFO: renamed from: i_ */
    public void mo10283i_() {
        InterfaceC2234rz interfaceC2234rz = this.f12555fi;
        if (interfaceC2234rz != null) {
            interfaceC2234rz.kgy(this);
        }
    }

    @Override // p000.qs3
    /* JADX INFO: renamed from: j_ */
    public void mo10284j_() {
        InterfaceC2234rz interfaceC2234rz = this.f12555fi;
        if (interfaceC2234rz != null) {
            interfaceC2234rz.ahm(this);
        }
    }

    @Override // p000.qs3
    /* JADX INFO: renamed from: k_ */
    public void mo10285k_() {
    }

    @Override // p000.qs3
    /* JADX INFO: renamed from: l_ */
    public void mo10286l_() {
        InterfaceC2234rz interfaceC2234rz = this.f12555fi;
        if (interfaceC2234rz != null) {
            interfaceC2234rz.mo11047rz(this);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.fpp.p118rz.kgy.InterfaceC5809kgy
    public com.bytedance.sdk.openadsdk.fpp.p118rz.kgy noq() {
        return this.f12556gf;
    }

    @Override // com.bytedance.sdk.openadsdk.kgy.ahm.C2226fi, com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd
    public void showPrivacyActivity() {
        kgy kgyVar = this.f12564uq;
        if (kgyVar != null) {
            kgyVar.m11402at();
        }
    }

    public ahm(Context context, ioy ioyVar, int i, AdSlot adSlot) {
        super(context, ioyVar, i, true);
        this.f12558ra = false;
        this.f12557nu = true;
        this.f12560ct = i;
        this.f12554at = adSlot;
        this.f12556gf = new com.bytedance.sdk.openadsdk.fpp.p118rz.kgy();
        kgy(this.noq);
        kgy("embeded_ad");
        this.f12564uq.kgy(this);
    }

    public void kgy(InterfaceC2234rz interfaceC2234rz) {
        this.f12555fi = interfaceC2234rz;
    }

    @Override // p000.ts3
    public void kgy(int i, int i2) {
        InterfaceC2234rz interfaceC2234rz = this.f12555fi;
        if (interfaceC2234rz != null) {
            interfaceC2234rz.kgy(i, i2);
        }
    }

    @Override // p000.qs3
    public void kgy(long j, long j2) {
        this.twf = j;
    }

    @Override // com.bytedance.sdk.openadsdk.kgy.ahm.C2226fi
    public void kgy(String str) {
        super.kgy(str);
    }
}
