package com.bytedance.sdk.openadsdk.core.p092at.ahm;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.p055ra.p057rz.kgy;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1888uq extends kgy {
    public C1888uq(Context context) {
        super(context);
    }

    @Override // com.bytedance.adsdk.ugeno.p055ra.p057rz.kgy
    public String kus(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        str.getClass();
        switch (str) {
            case "unmuted":
                return "tt_reward_full_unmute";
            case "feedback":
                return "tt_reward_full_feedback";
            case "right_arrow":
                return "tt_skip_btn";
            case "back":
                return "tt_back";
            case "logo":
                return "tt_ad_logo";
            case "close":
                return "tt_close_btn";
            case "muted":
                return "tt_reward_full_mute";
            case "loading":
                return "tt_loading";
            default:
                return null;
        }
    }
}
