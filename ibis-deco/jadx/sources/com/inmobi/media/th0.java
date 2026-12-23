package com.inmobi.media;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractC5321ox;
import p000.ls2;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class th0 {
    /* JADX INFO: renamed from: a */
    public static final int m23099a(String str) {
        str.getClass();
        try {
            List listM29798B0 = ls2.m29798B0(str, new String[]{":", "."}, 4, 2);
            int i = Integer.parseInt((String) listM29798B0.get(0));
            int i2 = Integer.parseInt((String) listM29798B0.get(1));
            return (((i2 * 60) + (i * POBCommonConstants.DEFAULT_IMP_EXP_TIME_IN_SECONDS) + Integer.parseInt((String) listM29798B0.get(2))) * 1000) + (listM29798B0.size() == 4 ? Integer.parseInt((String) listM29798B0.get(3)) : 0);
        } catch (Exception unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final List m23100a(String str, List list) {
        if (list == null) {
            return p000.rk0.f51786a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (mb1.m29961e(((C3426kx) obj).f31931b, str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AbstractC5321ox.m30972N(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((C3426kx) obj2).f31930a);
        }
        return arrayList2;
    }
}
