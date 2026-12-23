package com.bytedance.sdk.openadsdk.component.reward.view;

import android.view.View;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1774sx;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1778xh;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractC1868ct;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.view.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1848yo {
    private RFEndCardBackUpLayout ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f11071ct;
    private final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm kgy;

    /* JADX INFO: renamed from: rz */
    private boolean f11072rz;

    /* JADX INFO: renamed from: uq */
    private C1774sx f11073uq;

    public C1848yo(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        this.kgy = ahmVar;
    }

    public void ahm() {
        this.f11071ct = true;
        gbb.kgy((View) this.ahm, 0);
    }

    public void kgy() {
        if (this.f11072rz) {
            return;
        }
        this.f11072rz = true;
        RFEndCardBackUpLayout rFEndCardBackUpLayout = (RFEndCardBackUpLayout) this.kgy.vrj.findViewById(C2427xh.f13139ax);
        this.ahm = rFEndCardBackUpLayout;
        if (rFEndCardBackUpLayout != null) {
            rFEndCardBackUpLayout.init(this.kgy);
        }
        if (this.kgy.ahm.m10746ug()) {
            this.f11073uq = new C1774sx(this.kgy);
        }
    }

    /* JADX INFO: renamed from: ct */
    public boolean m10024ct() {
        return this.f11071ct;
    }

    /* JADX INFO: renamed from: rz */
    public void m10025rz() {
        C1774sx c1774sx = this.f11073uq;
        if (c1774sx != null) {
            c1774sx.kgy();
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m10026uq() {
        C1774sx c1774sx = this.f11073uq;
        if (c1774sx != null) {
            c1774sx.ahm();
        }
    }

    public void kgy(AbstractC1868ct abstractC1868ct) {
        RFEndCardBackUpLayout rFEndCardBackUpLayout = this.ahm;
        if (rFEndCardBackUpLayout == null) {
            return;
        }
        gbb.kgy(rFEndCardBackUpLayout, new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.yo.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
            }
        }, "TTBaseVideoActivity#mFLEndCardBackupContainer");
        C1774sx c1774sx = this.f11073uq;
        if (c1774sx != null) {
            c1774sx.kgy(abstractC1868ct);
        }
    }

    public boolean kgy(C1778xh c1778xh) {
        this.f11071ct = true;
        C1774sx c1774sx = this.f11073uq;
        if (c1774sx == null || !c1774sx.kgy(c1778xh)) {
            return false;
        }
        gbb.kgy((View) this.ahm, 0);
        return true;
    }

    public void kgy(int i) {
        RFEndCardBackUpLayout rFEndCardBackUpLayout = this.ahm;
        if (rFEndCardBackUpLayout == null) {
            return;
        }
        rFEndCardBackUpLayout.setShownAdCount(i);
    }
}
