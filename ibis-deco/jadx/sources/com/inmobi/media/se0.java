package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.MetaInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.AbstractC5618wx;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public abstract class se0 {
    /* JADX INFO: renamed from: a */
    public static final Map m23032a(C3504n0 c3504n0) {
        String creativeType;
        c3504n0.getClass();
        LinkedHashMap linkedHashMapM33018T = vm1.m33018T(new w02("plId", Long.valueOf(c3504n0.f32254a.f33642a.f33292a)), new w02("plType", c3504n0.f32254a.f33642a.f33299h), new w02("adType", "native"), new w02("markupType", c3504n0.f32256c), new w02("creativeId", AbstractC5618wx.m33254m("\"", c3504n0.f32258e, "\"")), new w02("impressionId", AbstractC5618wx.m33254m("\"", c3504n0.f32266m.f32115b, "\"")), new w02("isRewarded", Boolean.valueOf(c3504n0.f32255b.f31791a)));
        MetaInfo metaInfo = c3504n0.f32257d;
        if (metaInfo != null && (creativeType = metaInfo.getCreativeType()) != null) {
            linkedHashMapM33018T.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, creativeType);
        }
        String str = c3504n0.f32262i;
        if (str != null) {
            linkedHashMapM33018T.put("metadataBlob", str);
        }
        return linkedHashMapM33018T;
    }

    /* JADX INFO: renamed from: a */
    public static final Map m23033a(C3803v3 c3803v3) {
        return vm1.m33018T(new w02("plId", Long.valueOf(c3803v3.f33642a.f33292a)), new w02("plType", c3803v3.f33642a.f33299h), new w02("adType", "native"));
    }
}
