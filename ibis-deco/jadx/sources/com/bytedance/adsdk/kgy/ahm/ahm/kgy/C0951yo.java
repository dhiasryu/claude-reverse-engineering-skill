package com.bytedance.adsdk.kgy.ahm.ahm.kgy;

import com.bytedance.adsdk.kgy.ahm.p049uq.InterfaceC0967ct;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Map;
import org.json.JSONObject;
import p000.sx1;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ahm.kgy.yo */
/* JADX INFO: loaded from: classes.dex */
public class C0951yo implements com.bytedance.adsdk.kgy.ahm.ahm.kgy {
    private final Object kgy;

    public C0951yo(String str) {
        if (str.equalsIgnoreCase("true")) {
            this.kgy = Boolean.TRUE;
            return;
        }
        if (str.equalsIgnoreCase("false")) {
            this.kgy = Boolean.FALSE;
        } else if (str.equalsIgnoreCase(POBCommonConstants.NULL_VALUE)) {
            this.kgy = null;
        } else {
            sx1.m32209a();
            throw null;
        }
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public String ahm() {
        Object obj = this.kgy;
        return obj != null ? obj.toString() : "NULL";
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public Object kgy(Map<String, JSONObject> map) {
        return this.kgy;
    }

    public String toString() {
        return "KeywordNode [keywordValue=" + this.kgy + "]";
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public InterfaceC0967ct kgy() {
        return com.bytedance.adsdk.kgy.ahm.p049uq.noq.CONSTANT;
    }
}
