package com.bytedance.sdk.openadsdk.core;

import com.bytedance.sdk.component.embedapplog.IDefaultEncrypt;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class lqi implements IDefaultEncrypt {
    private final PangleEncryptConstant.CryptDataScene kgy;

    public lqi(PangleEncryptConstant.CryptDataScene cryptDataScene) {
        this.kgy = cryptDataScene;
    }

    @Override // com.bytedance.sdk.component.embedapplog.IDefaultEncrypt
    public JSONObject encrypt(JSONObject jSONObject, int i) {
        fpz.kgy(1, this.kgy, i);
        return com.bytedance.sdk.component.utils.kgy.kgy(jSONObject);
    }
}
