package com.bytedance.adsdk.kgy;

import android.text.TextUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.yo */
/* JADX INFO: loaded from: classes.dex */
public class C0985yo implements InterfaceC0973dg {
    @Override // com.bytedance.adsdk.kgy.InterfaceC0973dg
    public Object kgy(JSONObject jSONObject, Object[] objArr) {
        if (objArr != null && objArr.length > 0) {
            for (Object obj : objArr) {
                String strValueOf = String.valueOf(obj);
                if (!TextUtils.isEmpty(strValueOf) && !TextUtils.equals(strValueOf, POBCommonConstants.NULL_VALUE)) {
                    return strValueOf;
                }
            }
        }
        return null;
    }
}
