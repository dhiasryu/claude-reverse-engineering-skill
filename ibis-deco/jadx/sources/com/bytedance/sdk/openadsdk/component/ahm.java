package com.bytedance.sdk.openadsdk.component;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1114rz;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1756at;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.p105gf.C1963yo;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.gbb;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends C1852rz {
    private com.bytedance.sdk.openadsdk.component.p087gf.ahm kus;
    private final com.bytedance.sdk.openadsdk.component.noq.ahm twf;

    /* JADX INFO: renamed from: vs */
    private boolean f10624vs;

    public ahm(Activity activity, ioy ioyVar, FrameLayout frameLayout, kgy kgyVar, int i, boolean z, com.bytedance.sdk.openadsdk.component.p086fi.kgy kgyVar2, com.bytedance.sdk.openadsdk.component.noq.ahm ahmVar) {
        super(activity, ioyVar, frameLayout, kgyVar, i, z, kgyVar2);
        this.twf = ahmVar;
    }

    @Override // com.bytedance.sdk.openadsdk.component.C1852rz
    public void ahm() {
        C1963yo c1963yoKgy = com.bytedance.sdk.openadsdk.component.kgy.ahm.kgy(this.ahm, this.kgy, this.f11096at, this.kus);
        c1963yoKgy.kgy(new com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.component.ahm.3
            @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
            public void kgy(View view, int i) {
                ahm.this.f11098ct.noq();
            }
        });
        this.kus.setClickListener(c1963yoKgy);
        com.bytedance.sdk.openadsdk.core.p105gf.noq noqVarAhm = com.bytedance.sdk.openadsdk.component.kgy.ahm.ahm(this.ahm, this.kgy, this.f11096at, this.kus);
        this.kus.setClickCreativeListener(noqVarAhm);
        noqVarAhm.kgy(new com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.component.ahm.4
            @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
            public void kgy(View view, int i) {
                ahm.this.f11098ct.noq();
            }
        });
        this.kus.setBackupListener(new InterfaceC1114rz() { // from class: com.bytedance.sdk.openadsdk.component.ahm.5
            @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1114rz
            public boolean kgy(ViewGroup viewGroup, int i) {
                StringBuilder sb = new StringBuilder("isUseBackup() called with: view = [");
                sb.append(viewGroup);
                sb.append("], errCode = [");
                sb.append(i);
                sb.append("]");
                try {
                    ((C1959um) viewGroup).ioy();
                    new com.bytedance.sdk.openadsdk.component.p087gf.kgy(ahm.this.kgy).kgy((C1959um) ahm.this.kus);
                    return true;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "ev49uhO5Z+aEb89NnhSzO3bvI5QEuXuD1Q==", "Uv0YhgaeaMSLX8c=", 184);
                    return false;
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.component.C1852rz
    public void kgy(ViewGroup viewGroup) {
        FrameLayout.LayoutParams layoutParams;
        float[] fArrKgy = com.bytedance.sdk.openadsdk.core.p105gf.ahm.kgy.m10195rz(this.kgy) ? C1756at.kgy(this.kgy, this.f11113yo, true) : C1756at.kgy(this.f11113yo, this.kgy, this.ahm);
        com.bytedance.sdk.openadsdk.component.p087gf.ahm ahmVar = new com.bytedance.sdk.openadsdk.component.p087gf.ahm(this.kgy, this.ahm, new AdSlot.Builder().setCodeId(String.valueOf(this.ahm.m10776ws())).setExpressViewAcceptedSize(fArrKgy[0], fArrKgy[1]).build(), "open_ad", this.f11098ct, this.twf, this.f11096at);
        this.kus = ahmVar;
        ahmVar.setTopListener(this.f11098ct);
        this.kus.setExpressVideoListenerProxy(this.f11098ct);
        this.kus.setExpressInteractionListener(new PAGExpressAdWrapperListener() { // from class: com.bytedance.sdk.openadsdk.component.ahm.1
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
                ahm.this.f11098ct.mo9167ct();
            }

            @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
            public void onRenderSuccess(View view, float f, float f2) {
                ahm ahmVar2 = ahm.this;
                if (ahm.this.kus.lqi()) {
                    ahmVar2.f10624vs = true;
                    ahm ahmVar3 = ahm.this;
                    ahm.super.kgy((ViewGroup) ahmVar3.f11109uq);
                    ahm.super.ahm();
                    ahm.super.mo9637rz();
                    return;
                }
                boolean zBmz = ahmVar2.ahm.bmz();
                ahm ahmVar4 = ahm.this;
                if (zBmz) {
                    ahmVar4.f11098ct.mo9170uq();
                    return;
                }
                if (!ahmVar4.f11106rz) {
                    ahmVar4.f11098ct.mo9170uq();
                    return;
                }
                boolean zKgy = ahmVar4.kgy(ahmVar4.kus.getVideoFrameLayout());
                ahm ahmVar5 = ahm.this;
                if (!zKgy) {
                    ahmVar5.f11098ct.mo9167ct();
                } else {
                    ahmVar5.kus.setVideoManager(ahm.this.m10032fi());
                    ahm.this.f11098ct.mo9170uq();
                }
            }
        });
        this.kus.setCallbackRequestListener(new uxe.kgy() { // from class: com.bytedance.sdk.openadsdk.component.ahm.2
            @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
            /* JADX INFO: renamed from: m_ */
            public void mo9639m_() {
                kgy kgyVar = ahm.this.f11098ct;
                if (kgyVar != null) {
                    kgyVar.noq();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
            /* JADX INFO: renamed from: n_ */
            public void mo9640n_() {
                kgy kgyVar = ahm.this.f11098ct;
                if (kgyVar != null) {
                    kgyVar.mo9171yo();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
            /* JADX INFO: renamed from: o_ */
            public void mo9641o_() {
                kgy kgyVar = ahm.this.f11098ct;
                if (kgyVar != null) {
                    kgyVar.mo9168fi();
                }
            }
        });
        this.ahm.m10673gm(1);
        if (com.bytedance.sdk.openadsdk.core.p105gf.ahm.kgy.m10195rz(this.kgy)) {
            layoutParams = new FrameLayout.LayoutParams(gbb.ahm(this.kgy, fArrKgy[0]), gbb.ahm(this.kgy, fArrKgy[1]));
            layoutParams.gravity = 17;
        } else {
            layoutParams = new FrameLayout.LayoutParams(-1, -1);
        }
        this.f11109uq.addView(this.kus, layoutParams);
    }

    @Override // com.bytedance.sdk.openadsdk.component.C1852rz
    /* JADX INFO: renamed from: ct */
    public int mo9636ct() {
        return this.kus.getDynamicShowType();
    }

    @Override // com.bytedance.sdk.openadsdk.component.C1852rz
    /* JADX INFO: renamed from: rz */
    public void mo9637rz() {
        this.kus.m10264ay();
    }

    @Override // com.bytedance.sdk.openadsdk.component.C1852rz
    /* JADX INFO: renamed from: uq */
    public void mo9638uq() {
        super.mo9638uq();
        com.bytedance.sdk.openadsdk.component.p087gf.ahm ahmVar = this.kus;
        if (ahmVar != null) {
            ahmVar.twf();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.C1852rz
    public void noq() {
        com.bytedance.sdk.openadsdk.component.p087gf.ahm ahmVar = this.kus;
        if (ahmVar != null) {
            ahmVar.m10267sx();
        }
    }

    public com.bytedance.sdk.openadsdk.component.p087gf.ahm kgy() {
        return this.kus;
    }

    @Override // com.bytedance.sdk.openadsdk.component.C1852rz
    public void kgy(int i, boolean z) {
        super.kgy(i, z);
        com.bytedance.sdk.openadsdk.component.p087gf.ahm ahmVar = this.kus;
        if (ahmVar != null) {
            ahmVar.setTime(String.valueOf(i), (int) (this.f11096at.m9651rz() / 1000), i, false);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.C1852rz
    public JSONObject kgy(JSONObject jSONObject) {
        return this.kus.kgy(jSONObject, this.ahm);
    }

    public void kgy(long j, long j2) {
        com.bytedance.sdk.openadsdk.component.p087gf.ahm ahmVar = this.kus;
        if (ahmVar != null) {
            ahmVar.kgy(j, j2);
        }
    }
}
