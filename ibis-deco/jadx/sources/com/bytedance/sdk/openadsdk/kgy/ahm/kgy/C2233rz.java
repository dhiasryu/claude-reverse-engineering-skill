package com.bytedance.sdk.openadsdk.kgy.ahm.kgy;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1114rz;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGMediaView;
import com.bytedance.sdk.openadsdk.core.C1927dg;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p092at.noq;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.p105gf.C1962xh;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.kgy.ahm.C2226fi;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.kgy.ahm.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2233rz extends C2226fi {

    /* JADX INFO: renamed from: at */
    private boolean f12578at;

    /* JADX INFO: renamed from: fi */
    protected final Context f12579fi;

    /* JADX INFO: renamed from: gf */
    protected AdSlot f12580gf;

    /* JADX INFO: renamed from: nu */
    protected String f12581nu;

    /* JADX INFO: renamed from: ra */
    protected C1959um f12582ra;

    public C2233rz(Context context, ioy ioyVar, AdSlot adSlot) {
        super(context, ioyVar, 5, true);
        this.f12581nu = "embeded_ad";
        this.f12578at = false;
        this.ahm.m10673gm(1);
        this.f12564uq.kgy(this);
        this.f12579fi = context;
        this.f12580gf = adSlot;
        kgy();
        ahm();
    }

    private void ahm() {
        C1959um c1959um = this.f12582ra;
        if (c1959um != null) {
            c1959um.setBackupListener(new InterfaceC1114rz() { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.kgy.rz.1
                @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1114rz
                public boolean kgy(ViewGroup viewGroup, int i) {
                    kgy kgyVar = new kgy(C2233rz.this.f12582ra.getContext());
                    kgyVar.setExtraFuncationHelper(((C2226fi) C2233rz.this).f12564uq);
                    kgyVar.kgy(C2233rz.this.f12582ra);
                    return true;
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(float f, float f2) {
        C1959um c1959um = this.f12582ra;
        if (c1959um != null && noq.kgy(c1959um.getDynamicShowType())) {
            ViewGroup.LayoutParams layoutParams = this.f12582ra.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = new ViewGroup.LayoutParams(-1, -1);
            } else {
                layoutParams.width = -1;
                layoutParams.height = -1;
            }
            this.f12582ra.setLayoutParams(layoutParams);
            return;
        }
        int iAhm = gbb.ahm(this.f12579fi, f);
        int iAhm2 = gbb.ahm(this.f12579fi, f2);
        ViewGroup.LayoutParams layoutParams2 = this.f12582ra.getLayoutParams();
        if (layoutParams2 == null) {
            layoutParams2 = new ViewGroup.LayoutParams(iAhm, iAhm2);
        } else {
            layoutParams2.width = iAhm;
            layoutParams2.height = iAhm2;
        }
        this.f12582ra.setLayoutParams(layoutParams2);
    }

    /* JADX INFO: renamed from: ct */
    public void m11418ct() {
        C1959um c1959um = this.f12582ra;
        if (c1959um != null) {
            c1959um.m10264ay();
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m11419rz() {
        C1959um c1959um = this.f12582ra;
        if (c1959um != null) {
            c1959um.setExpressInteractionListener(new PAGExpressAdWrapperListener() { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.kgy.rz.2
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
                }

                @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
                public void onRenderSuccess(View view, float f, float f2) {
                    C2233rz c2233rz = C2233rz.this;
                    if (!C2233rz.this.f12582ra.lqi()) {
                        c2233rz.kgy(f, f2);
                        if (C2233rz.this.f12578at) {
                            C2233rz.this.f12582ra.m10267sx();
                            return;
                        }
                        return;
                    }
                    C2233rz c2233rz2 = C2233rz.this;
                    com.bytedance.sdk.openadsdk.kgy.ahm.ahm ahmVar = new com.bytedance.sdk.openadsdk.kgy.ahm.ahm(c2233rz.f12579fi, ((C2226fi) c2233rz).ahm, 5, c2233rz2.f12580gf, ((C2226fi) c2233rz2).f12564uq, ((C2226fi) C2233rz.this).kgy);
                    C2233rz c2233rz3 = C2233rz.this;
                    if (c2233rz3 instanceof ahm) {
                        ahmVar.kgy(((C1962xh) c2233rz3.m11420uq()).getVideoAdListener());
                    }
                    ((C2226fi) C2233rz.this).f12564uq.kgy((com.bytedance.sdk.openadsdk.core.ahm.kgy) C2233rz.this.f12582ra.getClickCreativeListener());
                    PAGMediaView pAGMediaViewM11405gf = ((C2226fi) C2233rz.this).f12564uq.m11405gf();
                    if (pAGMediaViewM11405gf == null) {
                        pAGMediaViewM11405gf = new PAGMediaView(C2233rz.this.f12579fi);
                    }
                    C2233rz.this.f12582ra.addView(pAGMediaViewM11405gf);
                }
            });
            this.f12582ra.setCallbackRequestListener(new uxe.kgy() { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.kgy.rz.3
                @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
                /* JADX INFO: renamed from: m_ */
                public void mo9639m_() {
                    C1927dg c1927dg = ((C2226fi) C2233rz.this).kgy;
                    if (c1927dg != null) {
                        c1927dg.ahm();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
                /* JADX INFO: renamed from: n_ */
                public void mo9640n_() {
                    C1927dg c1927dg = ((C2226fi) C2233rz.this).kgy;
                    if (c1927dg != null) {
                        c1927dg.m10181rz();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
                /* JADX INFO: renamed from: o_ */
                public void mo9641o_() {
                    C1927dg c1927dg = ((C2226fi) C2233rz.this).kgy;
                    if (c1927dg != null) {
                        c1927dg.m10182uq();
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: uq */
    public C1959um m11420uq() {
        return this.f12582ra;
    }

    public void kgy() {
        this.f12582ra = new C1959um(this.f12579fi, this.ahm, this.f12580gf, this.f12581nu);
        m11419rz();
    }

    public void kgy(boolean z) {
        this.f12578at = z;
    }
}
