package com.bytedance.sdk.openadsdk.p127rz;

import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.InterfaceC1918ay;
import com.bytedance.sdk.openadsdk.p132uq.kgy;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private static volatile ahm kgy;
    private final InterfaceC1918ay<kgy> ahm = C2159xh.m11270rz();

    private ahm() {
    }

    public static ahm kgy() {
        if (kgy == null) {
            synchronized (ahm.class) {
                try {
                    if (kgy == null) {
                        kgy = new ahm();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public void kgy(String str, List<FilterWord> list, String str2) {
        kgy(str, list, null, null, str2);
    }

    public void kgy(String str, List<FilterWord> list, JSONObject jSONObject, String str2, String str3) {
        this.ahm.kgy(str, list, jSONObject, str2, str3);
    }
}
