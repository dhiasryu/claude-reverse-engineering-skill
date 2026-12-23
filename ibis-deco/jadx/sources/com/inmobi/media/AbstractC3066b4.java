package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p000.ls2;
import p000.mb1;
import p000.ss2;
import p000.vm1;

/* JADX INFO: renamed from: com.inmobi.media.b4 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3066b4 {
    /* JADX WARN: Code duplicated, block: B:54:0x0121  */
    /* JADX INFO: renamed from: a */
    public static C3951z3 m21521a(String str, Map map) {
        C3028a4 c3028a4;
        str.getClass();
        Map mapM33021W = map != null ? vm1.m33021W(map) : null;
        if (mapM33021W == null || mapM33021W.isEmpty() || !AbstractC3072ba.m21672a((String) mapM33021W.get("ab-type")) || !AbstractC3072ba.m21672a((String) mapM33021W.get("ab-ad-slot"))) {
            return new C3951z3(mapM33021W, null);
        }
        TimeoutConfigurations.MediationConfig mediationConfigM23627a0 = ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getTimeouts().m23627a0();
        if (!(str.equals("AB") ? mediationConfigM23627a0.getAb().getBanner().isAdaptiveBannerEnabled((String) mapM33021W.get("tp")) : mediationConfigM23627a0.getNonAb().getBanner().isAdaptiveBannerEnabled((String) mapM33021W.get("tp")))) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapM33021W);
            linkedHashMap.remove("ab-type");
            linkedHashMap.remove("ab-ad-slot");
            return new C3951z3(linkedHashMap, null);
        }
        String str2 = (String) mapM33021W.get("ab-type");
        if (!mb1.m29961e(str2, POBCommonConstants.BANNER_PLACEMENT_TYPE) && !mb1.m29961e(str2, "anchored")) {
            return new C3951z3(mapM33021W, null);
        }
        String str3 = (String) mapM33021W.get("ab-ad-slot");
        if (str3 != null) {
            List listM29798B0 = ls2.m29798B0(str3, new String[]{"x"}, 2, 2);
            if (listM29798B0.size() != 2) {
                listM29798B0 = null;
            }
            if (listM29798B0 != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = listM29798B0.iterator();
                while (it.hasNext()) {
                    Integer numM32194c0 = ss2.m32194c0((String) it.next());
                    if (numM32194c0 != null) {
                        arrayList.add(numM32194c0);
                    }
                }
                if (arrayList.size() == 2) {
                    if (!arrayList.isEmpty()) {
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            if (((Number) obj).intValue() <= 0) {
                                arrayList = null;
                                break;
                            }
                        }
                    }
                } else {
                    arrayList = null;
                    break;
                }
                if (arrayList != null) {
                    c3028a4 = new C3028a4(((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(1)).intValue());
                } else {
                    c3028a4 = null;
                }
            } else {
                c3028a4 = null;
            }
        } else {
            c3028a4 = null;
        }
        if (c3028a4 != null) {
            return new C3951z3(mapM33021W, c3028a4);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapM33021W);
        linkedHashMap2.remove("ab-type");
        linkedHashMap2.remove("ab-ad-slot");
        return new C3951z3(linkedHashMap2, null);
    }
}
