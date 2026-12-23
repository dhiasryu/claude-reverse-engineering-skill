package com.bytedance.sdk.openadsdk.core.p111rz;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdWrapperListener;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.core.kus.ahm.C1999rz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.p105gf.C1962xh;
import com.bytedance.sdk.openadsdk.fpp.p118rz.kgy;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.kgy.ahm.InterfaceC2234rz;
import com.bytedance.sdk.openadsdk.kgy.kgy.ahm;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.rz.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2074rz extends C2075uq {

    /* JADX INFO: renamed from: fi */
    private ahm f12075fi;

    /* JADX INFO: renamed from: gf */
    private int f12076gf;

    /* JADX INFO: renamed from: ra */
    private int f12077ra;

    public C2074rz(Context context, ioy ioyVar, AdSlot adSlot, boolean z) {
        super(context, ioyVar, adSlot, z);
        this.f12076gf = 1;
        this.f12077ra = -1;
    }

    public void ahm() {
        C1959um c1959um = this.ahm;
        if (c1959um != null) {
            ((C1962xh) c1959um).m10287um();
        }
    }

    public kgy getVideoModel() {
        C1959um c1959um = this.ahm;
        if (c1959um != null) {
            return ((C1962xh) c1959um).getVideoModel();
        }
        return null;
    }

    public void kgy(ahm ahmVar) {
        C1959um c1959um = this.ahm;
        if (c1959um != null) {
            ((C1962xh) c1959um).m10290xh();
            this.f12075fi = ahmVar;
            this.f12077ra = 3;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p111rz.C2075uq
    /* JADX INFO: renamed from: rz */
    public void mo11045rz() {
        C1962xh c1962xh = new C1962xh(this.kgy, this.f12081rz, this.f12082uq, this.noq, this.f12083yo) { // from class: com.bytedance.sdk.openadsdk.core.rz.rz.1
            @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
            /* JADX INFO: renamed from: rz */
            public C2184ct.kgy mo10019rz(int i) {
                return C2074rz.this.kgy(super.mo10019rz(i));
            }
        };
        this.ahm = c1962xh;
        C1999rz videoController = c1962xh.getVideoController();
        if (videoController != null) {
            videoController.m10408uq(this.f12076gf);
        }
        addView(this.ahm, new ViewGroup.LayoutParams(-1, -1));
        PAGBannerAdWrapperListener pAGBannerAdWrapperListener = this.f12078ct;
        if (pAGBannerAdWrapperListener != null) {
            setExpressInteractionListener(pAGBannerAdWrapperListener);
        }
        C1959um c1959um = this.ahm;
        if (c1959um != null) {
            ((C1962xh) c1959um).setVideoAdListener(new InterfaceC2234rz() { // from class: com.bytedance.sdk.openadsdk.core.rz.rz.2
                @Override // com.bytedance.sdk.openadsdk.kgy.ahm.InterfaceC2234rz
                public void ahm(PAGNativeAd pAGNativeAd) {
                }

                @Override // com.bytedance.sdk.openadsdk.kgy.ahm.InterfaceC2234rz
                public void kgy(PAGNativeAd pAGNativeAd) {
                    C2074rz c2074rz = C2074rz.this;
                    if (C2074rz.this.f12077ra == 3) {
                        c2074rz.kgy(c2074rz.f12075fi);
                    } else if (c2074rz.f12077ra == 2) {
                        C2074rz.this.kgy();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.kgy.ahm.InterfaceC2234rz
                /* JADX INFO: renamed from: rz */
                public void mo11047rz(PAGNativeAd pAGNativeAd) {
                    if (C2074rz.this.f12075fi != null) {
                        C2074rz.this.f12075fi.kgy();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.kgy.ahm.InterfaceC2234rz
                public void kgy(int i, int i2) {
                }
            });
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p111rz.C2075uq
    /* JADX INFO: renamed from: uq */
    public void mo11046uq() {
        C1999rz videoController;
        C1959um c1959um = this.ahm;
        if ((c1959um instanceof C1962xh) && (videoController = ((C1962xh) c1959um).getVideoController()) != null) {
            this.f12076gf = videoController.mca();
        }
        super.mo11046uq();
    }

    public void kgy() {
        C1959um c1959um = this.ahm;
        if (c1959um != null) {
            ((C1962xh) c1959um).m10282dg();
            this.f12077ra = 2;
        }
    }
}
