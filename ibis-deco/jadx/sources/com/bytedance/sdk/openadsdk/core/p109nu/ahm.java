package com.bytedance.sdk.openadsdk.core.p109nu;

import android.text.TextUtils;
import android.view.MotionEvent;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
class ahm {
    private static com.bytedance.sdk.openadsdk.core.p109nu.kgy kgy;

    private ahm() {
        kgy = new com.bytedance.sdk.openadsdk.core.p109nu.kgy();
    }

    public void ahm(String str) {
        com.bytedance.sdk.openadsdk.core.p109nu.kgy kgyVar;
        if (TextUtils.isEmpty(str) || (kgyVar = kgy) == null) {
            return;
        }
        kgyVar.ahm(str);
    }

    public void kgy(String str) {
        com.bytedance.sdk.openadsdk.core.p109nu.kgy kgyVar;
        if (TextUtils.isEmpty(str) || (kgyVar = kgy) == null) {
            return;
        }
        kgyVar.kgy(str);
    }

    /* JADX INFO: renamed from: ct */
    public String m10944ct() {
        com.bytedance.sdk.openadsdk.core.p109nu.kgy kgyVar = kgy;
        return kgyVar != null ? kgyVar.m10952ct() : "";
    }

    /* JADX INFO: renamed from: rz */
    public boolean m10945rz() {
        com.bytedance.sdk.openadsdk.core.p109nu.kgy kgyVar = kgy;
        if (kgyVar == null) {
            return false;
        }
        return kgyVar.ahm();
    }

    /* JADX INFO: renamed from: uq */
    public String m10946uq() {
        String strM10954uq;
        com.bytedance.sdk.openadsdk.core.p109nu.kgy kgyVar = kgy;
        return (kgyVar == null || (strM10954uq = kgyVar.m10954uq()) == null) ? "" : strM10954uq;
    }

    /* JADX INFO: renamed from: yo */
    public int m10947yo() {
        com.bytedance.sdk.openadsdk.core.p109nu.kgy kgyVar = kgy;
        if (kgyVar != null) {
            return kgyVar.m10955yo();
        }
        return 1;
    }

    public long noq() {
        com.bytedance.sdk.openadsdk.core.p109nu.kgy kgyVar = kgy;
        if (kgyVar != null) {
            return kgyVar.noq();
        }
        return 0L;
    }

    public static class kgy {
        private static final ahm kgy = new ahm();
    }

    public static ahm ahm() {
        return kgy.kgy;
    }

    public void kgy(Map<String, Object> map) {
        com.bytedance.sdk.openadsdk.core.p109nu.kgy kgyVar = kgy;
        if (kgyVar != null) {
            kgyVar.kgy(map);
        }
    }

    public void kgy() {
        com.bytedance.sdk.openadsdk.core.p109nu.kgy kgyVar = kgy;
        if (kgyVar != null) {
            kgyVar.m10953rz();
        }
    }

    public void kgy(String str, Map<String, Object> map) {
        com.bytedance.sdk.openadsdk.core.p109nu.kgy kgyVar = kgy;
        if (kgyVar != null) {
            kgyVar.kgy(str, map);
        }
    }

    public Map<String, String> kgy(String str, byte[] bArr) {
        com.bytedance.sdk.openadsdk.core.p109nu.kgy kgyVar = kgy;
        if (kgyVar != null) {
            return kgyVar.kgy(str, bArr);
        }
        return new HashMap();
    }

    public void kgy(MotionEvent motionEvent) {
        com.bytedance.sdk.openadsdk.core.p109nu.kgy kgyVar = kgy;
        if (kgyVar != null) {
            kgyVar.kgy(motionEvent);
        }
    }
}
