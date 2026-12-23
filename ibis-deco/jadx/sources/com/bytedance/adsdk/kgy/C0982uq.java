package com.bytedance.adsdk.kgy;

import android.net.Uri;
import android.text.TextUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C0982uq implements InterfaceC0973dg {
    @Override // com.bytedance.adsdk.kgy.InterfaceC0973dg
    public Object kgy(JSONObject jSONObject, Object[] objArr) {
        if (objArr == null || objArr.length <= 0) {
            return null;
        }
        String strValueOf = String.valueOf(objArr[0]);
        if (TextUtils.isEmpty(strValueOf)) {
            return null;
        }
        return Uri.decode(strValueOf);
    }
}
