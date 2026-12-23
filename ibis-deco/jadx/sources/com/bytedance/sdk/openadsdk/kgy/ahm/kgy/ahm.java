package com.bytedance.sdk.openadsdk.kgy.ahm.kgy;

import android.content.Context;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.p105gf.C1962xh;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends C2233rz {
    public ahm(Context context, ioy ioyVar, AdSlot adSlot) {
        super(context, ioyVar, adSlot);
    }

    public com.bytedance.sdk.openadsdk.fpp.p118rz.kgy ahm() {
        C1959um c1959um = this.f12582ra;
        if (c1959um != null) {
            return ((C1962xh) c1959um).getVideoModel();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.kgy.ahm.kgy.C2233rz
    public void kgy() {
        C1962xh c1962xh = new C1962xh(((C2233rz) this).f12579fi, this.ahm, ((C2233rz) this).f12580gf, this.f12581nu, false);
        this.f12582ra = c1962xh;
        this.kgy.kgy(c1962xh.getVideoController());
        m11419rz();
    }
}
