package com.bytedance.sdk.openadsdk.core.p111rz;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdWrapperListener;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.noq;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.utils.C2422uq;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.rz.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2075uq extends C1924rz {
    protected C1959um ahm;

    /* JADX INFO: renamed from: ct */
    protected PAGBannerAdWrapperListener f12078ct;

    /* JADX INFO: renamed from: fi */
    private int f12079fi;

    /* JADX INFO: renamed from: gf */
    private boolean f12080gf;
    protected final Context kgy;
    protected String noq;

    /* JADX INFO: renamed from: rz */
    protected ioy f12081rz;

    /* JADX INFO: renamed from: uq */
    protected AdSlot f12082uq;

    /* JADX INFO: renamed from: yo */
    protected boolean f12083yo;

    public C2075uq(Context context, ioy ioyVar, AdSlot adSlot, boolean z) {
        super(context);
        this.noq = "banner_ad";
        this.f12083yo = false;
        this.f12079fi = -1;
        this.f12080gf = false;
        if (ioyVar != null && ioyVar.yjf() != 2) {
            ioyVar.m10673gm(1);
        }
        this.f12083yo = z;
        this.kgy = context;
        this.f12081rz = ioyVar;
        this.f12082uq = adSlot;
        mo11045rz();
        AdSlot adSlot2 = this.f12082uq;
        if (adSlot2 != null) {
            kgy(adSlot2.getExpressViewAcceptedWidth(), this.f12082uq.getExpressViewAcceptedHeight());
        }
    }

    public C1959um getCurView() {
        return this.ahm;
    }

    public void kgy(float f, float f2) {
        int iAhm = gbb.ahm(this.kgy, f);
        int iAhm2 = gbb.ahm(this.kgy, f2);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(iAhm, iAhm2);
        }
        layoutParams.width = iAhm;
        layoutParams.height = iAhm2;
        setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: ct */
    public void m11048ct() {
        C1959um c1959um = this.ahm;
        if (c1959um != null) {
            c1959um.m10264ay();
        }
    }

    /* JADX INFO: renamed from: rz */
    public void mo11045rz() {
        C1959um c1959um = new C1959um(this.kgy, this.f12081rz, this.f12082uq, this.noq) { // from class: com.bytedance.sdk.openadsdk.core.rz.uq.1
            @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
            /* JADX INFO: renamed from: rz */
            public C2184ct.kgy mo10019rz(int i) {
                return C2075uq.this.kgy(super.mo10019rz(i));
            }
        };
        this.ahm = c1959um;
        addView(c1959um, new ViewGroup.LayoutParams(-1, -1));
        PAGBannerAdWrapperListener pAGBannerAdWrapperListener = this.f12078ct;
        if (pAGBannerAdWrapperListener != null) {
            setExpressInteractionListener(pAGBannerAdWrapperListener);
        }
    }

    /* JADX INFO: renamed from: uq */
    public void mo11046uq() {
        if (this.ahm != null) {
            C2050ra.ahm().noq(this.ahm.getClosedListenerKey());
            removeView(this.ahm);
            this.ahm.twf();
            this.ahm = null;
        }
        C2050ra.ahm().m10975gm();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.ahm == null) {
            mo11045rz();
        }
        C2422uq.kgy(this, this.f12081rz);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    public void setCallbackRequestListener(uxe.kgy kgyVar) {
        C1959um c1959um = this.ahm;
        if (c1959um != null) {
            c1959um.setCallbackRequestListener(kgyVar);
        }
    }

    public void setCurrentIndex(int i) {
        this.f12079fi = i;
    }

    public void setExpressInteractionListener(PAGBannerAdWrapperListener pAGBannerAdWrapperListener) {
        this.f12078ct = pAGBannerAdWrapperListener;
        C1959um c1959um = this.ahm;
        if (c1959um != null) {
            c1959um.setJsbLandingPageOpenListener(new noq() { // from class: com.bytedance.sdk.openadsdk.core.rz.uq.2
                @Override // com.bytedance.sdk.openadsdk.core.widget.noq
                public void kgy() {
                    C2075uq.this.f12078ct.onAdClicked();
                }
            });
            this.ahm.setExpressInteractionListener(new PAGExpressAdWrapperListener() { // from class: com.bytedance.sdk.openadsdk.core.rz.uq.3
                @Override // com.bytedance.sdk.openadsdk.api.PAGAdWrapperListener
                public void onAdClicked() {
                }

                @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
                public void onAdDismissed() {
                }

                @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
                public void onAdShow(View view, int i) {
                }

                @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
                public void onRenderFail(View view, String str, int i) {
                    C2075uq c2075uq = C2075uq.this;
                    PAGBannerAdWrapperListener pAGBannerAdWrapperListener2 = c2075uq.f12078ct;
                    if (pAGBannerAdWrapperListener2 != null) {
                        pAGBannerAdWrapperListener2.onRenderFail(c2075uq, str, i);
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
                public void onRenderSuccess(View view, float f, float f2) {
                    C1959um c1959um2 = C2075uq.this.ahm;
                    if (c1959um2 != null) {
                        c1959um2.setSoundMute(true);
                        C2075uq c2075uq = C2075uq.this;
                        if (com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(C2075uq.this.ahm.getDynamicShowType())) {
                            AdSlot adSlot = c2075uq.f12082uq;
                            if (adSlot != null) {
                                c2075uq.kgy(adSlot.getExpressViewAcceptedWidth(), C2075uq.this.f12082uq.getExpressViewAcceptedHeight());
                            }
                        } else {
                            c2075uq.kgy(f, f2);
                        }
                    }
                    if (C2075uq.this.f12080gf) {
                        C2075uq.this.ahm.m10267sx();
                    }
                    C2075uq c2075uq2 = C2075uq.this;
                    PAGBannerAdWrapperListener pAGBannerAdWrapperListener2 = c2075uq2.f12078ct;
                    if (pAGBannerAdWrapperListener2 != null) {
                        pAGBannerAdWrapperListener2.onRenderSuccess(c2075uq2, f, f2);
                    }
                }
            });
        }
    }

    public void setIsShow(boolean z) {
        this.f12080gf = z;
    }

    public C2184ct.kgy kgy(C2184ct.kgy kgyVar) {
        int i;
        if (this.f12083yo && (i = this.f12079fi) >= 0) {
            kgyVar.ahm = i;
        }
        return kgyVar;
    }
}
