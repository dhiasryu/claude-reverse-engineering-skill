package com.bytedance.sdk.openadsdk.core.twf;

import com.bytedance.sdk.openadsdk.core.twf.ahm.C2088rz;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends C2104rz {

    /* JADX INFO: renamed from: nu */
    private long f12146nu;

    /* JADX INFO: renamed from: ra */
    private long f12147ra;

    public ahm(int i, int i2, long j, long j2, com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy enumC5805kgy, com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm ahmVar, String str, List<C2088rz> list, List<C2088rz> list2, String str2) {
        super(i, i2, enumC5805kgy, ahmVar, str, list, list2, str2);
        this.f12147ra = j;
        this.f12146nu = j2;
        this.f12200gf = "icon_click";
    }

    public static ahm kgy(JSONObject jSONObject) {
        C2104rz c2104rzAhm = C2104rz.ahm(jSONObject);
        if (c2104rzAhm == null) {
            return null;
        }
        return new ahm(c2104rzAhm.kgy, c2104rzAhm.ahm, jSONObject.optLong("offset", -1L), jSONObject.optLong(VastDefinitions.ATTR_ICON_DURATION, -1L), c2104rzAhm.f12203rz, c2104rzAhm.f12204uq, c2104rzAhm.f12198ct, c2104rzAhm.noq, c2104rzAhm.f12205yo, c2104rzAhm.f12199fi);
    }
}
