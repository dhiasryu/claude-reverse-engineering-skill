package com.bytedance.sdk.openadsdk.core.p092at.ahm;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.p055ra.noq.ahm;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends ahm {
    public kgy(Context context) {
        super(context);
    }

    @Override // com.bytedance.adsdk.ugeno.p055ra.noq.ahm
    /* JADX INFO: renamed from: vs */
    public void mo8075vs(String str) {
        super.mo8075vs(str);
        if (TextUtils.isEmpty(str) || TextUtils.equals(POBCommonConstants.NULL_VALUE, str)) {
            return;
        }
        try {
            String str2 = String.format(C1361ay.kgy(this.ahm, "tt_comment_num"), Integer.valueOf(Integer.parseInt(str)));
            ((com.bytedance.adsdk.ugeno.p055ra.noq.kgy) this.f8333ct).setText("(" + str2 + ")");
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqyI1a2FOJH7Q=", "eOEgmAayfemVR+BUiBalPA==", "SOs5oQakfQ==", 38);
        }
    }
}
