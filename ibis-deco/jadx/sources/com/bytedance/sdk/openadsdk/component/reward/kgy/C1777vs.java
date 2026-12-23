package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.sdk.component.p075ra.InterfaceC1348ct;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.InterfaceC1805gf;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.InterfaceC1816uq;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy.InterfaceC1813rz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.C1943gm;
import com.bytedance.sdk.openadsdk.core.uxe;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.vs */
/* JADX INFO: loaded from: classes.dex */
public class C1777vs extends com.bytedance.sdk.openadsdk.core.p105gf.kgy.kgy {
    public C1777vs(ViewGroup viewGroup, ioy ioyVar, String str, Activity activity, Context context, com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm ahmVar) {
        super(viewGroup, ioyVar, str, activity, context, ahmVar);
    }

    public void kgy(final com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy kgyVar) {
        C1943gm c1943gm = this.kgy;
        if (c1943gm != null) {
            c1943gm.setAdInteractionListener(kgyVar);
            this.kgy.setCallbackRequestListener(new uxe.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.vs.1
                @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
                /* JADX INFO: renamed from: m_ */
                public void mo9639m_() {
                    com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy kgyVar2 = kgyVar;
                    if (kgyVar2 != null) {
                        kgyVar2.kgy();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
                /* JADX INFO: renamed from: n_ */
                public void mo9640n_() {
                    com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy kgyVar2 = kgyVar;
                    if (kgyVar2 != null) {
                        kgyVar2.ahm();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
                /* JADX INFO: renamed from: o_ */
                public void mo9641o_() {
                }
            });
        }
    }

    public void kgy(com.bytedance.sdk.openadsdk.component.reward.p088rz.noq noqVar) {
        C1943gm c1943gm = this.kgy;
        if (c1943gm != null) {
            c1943gm.setRewardControlListener(noqVar);
        }
    }

    public void kgy(InterfaceC1805gf interfaceC1805gf) {
        C1943gm c1943gm = this.kgy;
        if (c1943gm != null) {
            c1943gm.setVideoTrackListener(interfaceC1805gf);
        }
    }

    public void kgy(InterfaceC1816uq interfaceC1816uq) {
        C1943gm c1943gm = this.kgy;
        if (c1943gm != null) {
            c1943gm.setHeartBeatListener(interfaceC1816uq);
        }
    }

    public void kgy(InterfaceC1813rz interfaceC1813rz) {
        C1943gm c1943gm = this.kgy;
        if (c1943gm != null) {
            c1943gm.setLandingPageListener(interfaceC1813rz);
        }
    }

    public void kgy() {
        C1943gm c1943gm = this.kgy;
        if (c1943gm != null) {
            c1943gm.kus();
        }
    }

    public void kgy(String str, int i, int i2) {
        C1943gm c1943gm = this.kgy;
        if (c1943gm != null) {
            c1943gm.kgy(str, i, i2);
        }
    }

    public void kgy(InterfaceC1348ct interfaceC1348ct) {
        C1943gm c1943gm = this.kgy;
        if (c1943gm != null) {
            c1943gm.setWebTouchProxy(interfaceC1348ct);
        }
    }
}
