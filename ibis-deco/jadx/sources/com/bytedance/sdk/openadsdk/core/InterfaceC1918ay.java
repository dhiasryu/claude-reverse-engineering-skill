package com.bytedance.sdk.openadsdk.core;

import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.core.model.C2024ft;
import com.bytedance.sdk.openadsdk.core.model.C2029rz;
import com.bytedance.sdk.openadsdk.p132uq.C2321ct;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.ay */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC1918ay<T> {

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.ay$ahm */
    public interface ahm {
        void kgy(int i, String str);

        void kgy(ioy.ahm ahmVar);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.ay$kgy */
    public interface kgy {
        void kgy(int i, String str);

        void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz);
    }

    C2321ct ahm(JSONObject jSONObject);

    com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgy();

    JSONObject kgy(AdSlot adSlot, C2024ft c2024ft, int i) throws JSONException;

    void kgy(AdSlot adSlot, C2024ft c2024ft, int i, InterfaceC2086sx interfaceC2086sx);

    void kgy(String str);

    void kgy(String str, List<FilterWord> list, JSONObject jSONObject, String str2, String str3);

    JSONObject kgy(JSONObject jSONObject);

    void kgy(JSONObject jSONObject, ahm ahmVar);

    void kgy(JSONObject jSONObject, String str);

    C2321ct kgy(JSONObject jSONObject, String str, List<String> list, boolean z);
}
