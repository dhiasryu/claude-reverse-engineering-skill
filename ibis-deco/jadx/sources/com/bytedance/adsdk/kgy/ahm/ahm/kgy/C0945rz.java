package com.bytedance.adsdk.kgy.ahm.ahm.kgy;

import com.bytedance.adsdk.kgy.ahm.p049uq.EnumC0968rz;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ahm.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C0945rz extends AbstractC0950xh {
    public C0945rz() {
        super(EnumC0968rz.DOUBLE_BAR);
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public Object kgy(Map<String, JSONObject> map) {
        return Boolean.valueOf(com.bytedance.adsdk.kgy.ahm.p047ct.ahm.kgy(this.kgy.kgy(map)) || com.bytedance.adsdk.kgy.ahm.p047ct.ahm.kgy(this.ahm.kgy(map)));
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy.AbstractC0950xh
    public String toString() {
        return ahm();
    }
}
