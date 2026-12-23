package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C3038Ad;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.AbstractC5220mx;
import p000.AbstractC5257nx;
import p000.cy0;
import p000.ls2;
import p000.mb1;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.b3 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3065b3 {
    /* JADX INFO: renamed from: a */
    public static void m21518a(AdResponse adResponse, InterfaceC3047am interfaceC3047am, cy0 cy0Var) {
        MetaInfo metaInfo;
        adResponse.getClass();
        cy0Var.getClass();
        AdSet adSet = (AdSet) AbstractC5220mx.m30129Z(0, adResponse.getAdSets());
        if (ls2.m29803G0(adResponse.getRequestId()).toString().length() == 0) {
            throw new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new v80(vm1.m33018T(new w02("errorCode", (short) 2208))));
        }
        if (adResponse.getAdSets().isEmpty()) {
            throw new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NO_FILL), new x80((short) 54));
        }
        if (adSet == null) {
            throw new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new x80((short) 2364));
        }
        if (adSet.getAds().isEmpty()) {
            throw new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NO_FILL), new x80((short) 54));
        }
        C3038Ad c3038Ad = (C3038Ad) AbstractC5220mx.m30129Z(0, adSet.getAds());
        String creativeType = (c3038Ad == null || (metaInfo = c3038Ad.getMetaInfo()) == null) ? null : metaInfo.getCreativeType();
        LinkedHashMap linkedHashMapM33018T = vm1.m33018T(new w02("isRewarded", Boolean.valueOf(adSet.getIsRewarded())));
        if (creativeType != null) {
            linkedHashMapM33018T.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, creativeType);
        }
        cy0Var.invoke(new w80(linkedHashMapM33018T));
        m21520a(adSet.getAdSetId(), adSet.getIsRewarded());
        m21519a(adSet, interfaceC3047am);
    }

    /* JADX INFO: renamed from: a */
    public static void m21520a(String str, boolean z) {
        if (str.length() != 0) {
            return;
        }
        throw new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new v80(vm1.m33018T(new w02("errorCode", (short) 2231), new w02("isRewarded", Boolean.valueOf(z)))));
    }

    /* JADX INFO: renamed from: a */
    public static void m21519a(AdSet adSet, InterfaceC3047am interfaceC3047am) {
        Objects.toString(adSet);
        if (adSet.getAds().peekFirst() != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i = 0;
            for (Object obj : adSet.getAds()) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC5257nx.m30540M();
                    throw null;
                }
                C3038Ad c3038Ad = (C3038Ad) obj;
                if (i == 0) {
                    m21517a(c3038Ad);
                } else {
                    try {
                        m21517a(c3038Ad);
                    } catch (C3174e1 e) {
                        if (interfaceC3047am != null) {
                            ((C3084bm) interfaceC3047am).m21683b("AdResponseValidator", "validateAdObjects Exception: (Index: " + i + ") - " + e);
                        }
                        linkedHashSet.add(c3038Ad);
                    }
                }
                i = i2;
            }
            adSet.getAds().removeAll(linkedHashSet);
            return;
        }
        throw new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new v80(vm1.m33018T(new w02("errorCode", (short) 2116), new w02("isRewarded", Boolean.valueOf(adSet.getIsRewarded())))));
    }

    /* JADX INFO: renamed from: a */
    public static void m21517a(C3038Ad c3038Ad) {
        Objects.toString(c3038Ad);
        if (c3038Ad.getImpressionId().length() != 0) {
            String markupType = c3038Ad.getMarkupType();
            markupType.getClass();
            if ((markupType.equals("html") || markupType.equals("inmobiJson") || markupType.equals("htmlUrl")) && !mb1.m29961e(c3038Ad.getMarkupType(), "unknown")) {
                try {
                    c3038Ad.getPubContent().mo22753a();
                    return;
                } catch (IllegalArgumentException unused) {
                    throw new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new v80(vm1.m33018T(new w02("errorCode", (short) 2163))));
                }
            }
            throw new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new v80(vm1.m33018T(new w02("errorCode", (short) 2163))));
        }
        HashMap map = new HashMap();
        map.put("errorCode", (short) 2230);
        throw new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new v80(map));
    }
}
