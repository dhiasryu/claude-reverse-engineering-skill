package com.bytedance.sdk.openadsdk.component.reward;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.ct */
/* JADX INFO: loaded from: classes.dex */
class C1741ct {
    private static volatile C1741ct kgy;
    private final Context ahm;

    private C1741ct(Context context) {
        this.ahm = context == null ? C2159xh.kgy() : context.getApplicationContext();
    }

    public String kgy(String str, boolean z) {
        com.bytedance.sdk.openadsdk.common.ahm ahmVarKgy = com.bytedance.sdk.openadsdk.common.ahm.kgy("sp_full_screen_video_new");
        String strKgy = ahmVarKgy.kgy(str, 10500000L);
        if (z && !TextUtils.isEmpty(strKgy) && ahmVarKgy.m9557uq(str)) {
            return null;
        }
        return strKgy;
    }

    public void kgy() {
        com.bytedance.sdk.openadsdk.common.ahm.kgy("sp_full_screen_video_new").kgy();
    }

    public void kgy(AdSlot adSlot, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        if (kgyVar == null || kgyVar.m10832yo() == null || !kgyVar.m10832yo().vvg()) {
            com.bytedance.sdk.openadsdk.common.ahm.kgy("sp_full_screen_video_new").kgy(adSlot, kgyVar);
        }
    }

    public static C1741ct kgy(Context context) {
        if (kgy == null) {
            synchronized (C1741ct.class) {
                try {
                    if (kgy == null) {
                        kgy = new C1741ct(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public void kgy(String str, ioy ioyVar) {
        com.bytedance.sdk.openadsdk.common.ahm.kgy("sp_full_screen_video_new").kgy(str, ioyVar);
    }

    public boolean kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        return com.bytedance.sdk.openadsdk.common.ahm.kgy("sp_full_screen_video_new").kgy(kgyVar, true);
    }

    public void kgy(String str) {
        com.bytedance.sdk.openadsdk.common.ahm.kgy("sp_full_screen_video_new").m9556rz(str);
    }
}
