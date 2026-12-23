package com.bytedance.sdk.openadsdk.activity.single;

import android.os.Bundle;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class TTFullScreenExpressVideoActivity extends TTFullScreenVideoActivity {
    @Override // com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public FrameLayout ikw() {
        return ((TTBaseVideoActivity) this).ahm.lqi.ahm();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public boolean jpc() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void kgy(long j, long j2) {
        int i = (int) (j / 1000);
        C1842gf c1842gf = ((TTBaseVideoActivity) this).ahm.lqi;
        if (c1842gf != null && c1842gf.kgy() != null) {
            ((TTBaseVideoActivity) this).ahm.lqi.kgy().setTime(String.valueOf(this.f10020ct), i, 0, false);
            ((TTBaseVideoActivity) this).ahm.lqi.kgy().kgy(j, j2);
        }
        C1842gf c1842gf2 = ((TTBaseVideoActivity) this).ahm.lqi;
        if (c1842gf2 == null || !c1842gf2.m10001gf()) {
            return;
        }
        kgy(i);
        if (this.f10020ct >= 0) {
            ((TTBaseVideoActivity) this).ahm.ikw.m9796uq(true);
            ((TTBaseVideoActivity) this).ahm.ikw.kgy(String.valueOf(this.f10020ct), null);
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

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m9191wy();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void vrj() {
        if (ioy.m10609ct(((TTBaseVideoActivity) this).ahm.ahm)) {
            finish();
            return;
        }
        C1842gf c1842gf = ((TTBaseVideoActivity) this).ahm.lqi;
        if (c1842gf == null || c1842gf.kgy() == null) {
            return;
        }
        ((TTBaseVideoActivity) this).ahm.lqi.kgy().setTime("0", 0, 0, false);
        if (((TTBaseVideoActivity) this).ahm.lqi.m10001gf()) {
            ((TTBaseVideoActivity) this).ahm.ikw.kgy("0", "X");
            ((TTBaseVideoActivity) this).ahm.ikw.m9792ct(true);
            ((TTBaseVideoActivity) this).ahm.ikw.m9793rz();
        }
    }
}
