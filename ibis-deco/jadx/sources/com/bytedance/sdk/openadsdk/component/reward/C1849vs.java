package com.bytedance.sdk.openadsdk.component.reward;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.vs */
/* JADX INFO: loaded from: classes.dex */
public class C1849vs {
    private final Context ahm;

    /* JADX INFO: renamed from: rz */
    private final kgy f11074rz;
    private static final ConcurrentHashMap<kgy, C1849vs> kgy = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.vs$kgy */
    public enum kgy {
        REWARD_VIDEO("sp_reward_video", "sp_reward_video_new", "reward_video_cache"),
        FULL_SCREEN_VIDEO("sp_full_screen_video", "sp_full_screen_video_new", "full_screen_video_cache");


        /* JADX INFO: renamed from: ct */
        final String f11075ct;

        /* JADX INFO: renamed from: rz */
        final String f11076rz;

        /* JADX INFO: renamed from: uq */
        final String f11077uq;

        kgy(String str, String str2, String str3) {
            this.f11076rz = str;
            this.f11077uq = str2;
            this.f11075ct = str3;
        }
    }

    private C1849vs(Context context, kgy kgyVar) {
        this.ahm = context == null ? C2159xh.kgy() : context.getApplicationContext();
        this.f11074rz = kgyVar;
    }

    public static C1849vs kgy(Context context, kgy kgyVar) {
        ConcurrentHashMap<kgy, C1849vs> concurrentHashMap = kgy;
        if (!concurrentHashMap.containsKey(kgyVar)) {
            synchronized (C1849vs.class) {
                try {
                    if (!concurrentHashMap.containsKey(kgyVar)) {
                        concurrentHashMap.put(kgyVar, new C1849vs(context, kgyVar));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return concurrentHashMap.get(kgyVar);
    }

    public void kgy(String str, ioy ioyVar) {
        com.bytedance.sdk.openadsdk.common.ahm.kgy(this.f11074rz.f11077uq).kgy(str, ioyVar);
    }

    public void kgy() {
        com.bytedance.sdk.openadsdk.common.ahm.kgy(this.f11074rz.f11077uq).kgy();
    }

    public void kgy(AdSlot adSlot, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        if (kgyVar == null || kgyVar.m10832yo() == null || !kgyVar.m10832yo().vvg()) {
            com.bytedance.sdk.openadsdk.common.ahm.kgy(this.f11074rz.f11077uq).kgy(adSlot, kgyVar);
        }
    }

    public String kgy(String str, boolean z) {
        com.bytedance.sdk.openadsdk.common.ahm ahmVarKgy = com.bytedance.sdk.openadsdk.common.ahm.kgy(this.f11074rz.f11077uq);
        String strKgy = ahmVarKgy.kgy(str, 10500000L);
        if (z && !TextUtils.isEmpty(strKgy) && ahmVarKgy.m9557uq(str)) {
            return null;
        }
        return strKgy;
    }

    public boolean kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        return com.bytedance.sdk.openadsdk.common.ahm.kgy(this.f11074rz.f11077uq).kgy(kgyVar, true);
    }

    public void kgy(String str) {
        com.bytedance.sdk.openadsdk.common.ahm.kgy(this.f11074rz.f11077uq).m9556rz(str);
    }
}
