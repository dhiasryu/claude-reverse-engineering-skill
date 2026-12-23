package com.bytedance.sdk.openadsdk.activity.single;

import android.os.Bundle;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class TTRewardExpressVideoActivity extends TTRewardVideoActivity {
    @Override // com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public FrameLayout ikw() {
        return ((TTBaseVideoActivity) this).ahm.lqi.ahm();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public boolean jpc() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void kgy(long j, long j2) {
        int iYdm = ((TTBaseVideoActivity) this).ahm.ahm.ydm();
        boolean z = ((TTBaseVideoActivity) this).ahm.lqi.m10001gf() && iYdm >= 0;
        int i = (int) (j / 1000);
        m9274rz(j, j2);
        C1842gf c1842gf = ((TTBaseVideoActivity) this).ahm.lqi;
        if (c1842gf != null && c1842gf.kgy() != null) {
            ((TTBaseVideoActivity) this).ahm.lqi.kgy().setTime(String.valueOf(this.f10020ct), i, 0, false);
            ((TTBaseVideoActivity) this).ahm.lqi.kgy().kgy(j, j2);
        }
        int i2 = this.f10020ct;
        if (i2 > 0) {
            if (!z) {
                ((TTBaseVideoActivity) this).ahm.ikw.kgy(String.valueOf(i2), null);
                return;
            }
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
            if (i < iYdm) {
                ahmVar.ikw.kgy(String.valueOf(i2), null);
                return;
            }
            int iNaw = ahmVar.ahm.naw();
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = ((TTBaseVideoActivity) this).ahm;
            if (iNaw == 5) {
                ahmVar2.ikw.kgy(String.valueOf(this.f10020ct), null);
                return;
            }
            ahmVar2.kgy(true);
            ((TTBaseVideoActivity) this).ahm.ikw.kgy(String.valueOf(this.f10020ct), TTAdDislikeToast.getSkipText());
            ((TTBaseVideoActivity) this).ahm.ikw.m9792ct(true);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void kus() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public Map<String, Object> mca() {
        return ((TTBaseVideoActivity) this).ahm.m9715gf();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    /* JADX INFO: renamed from: ft */
    public boolean mo9179ft() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m9191wy();
    }
}
