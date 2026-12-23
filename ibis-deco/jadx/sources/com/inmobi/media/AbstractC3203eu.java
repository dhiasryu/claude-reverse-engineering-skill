package com.inmobi.media;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractC5321ox;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.eu */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3203eu {
    /* JADX INFO: renamed from: a */
    public static final List m21991a(C3240fu c3240fu) {
        ArrayList arrayList;
        vg0 vg0Var = c3240fu.f31179a;
        if (vg0Var != null) {
            ArrayList arrayList2 = vg0Var.f33701b;
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                if (mb1.m29961e(((C3426kx) obj).f31931b, TTEDPEventConstants.EDP_EVENT_NAME_CLICK)) {
                    arrayList3.add(obj);
                }
            }
            arrayList = new ArrayList(AbstractC5321ox.m30972N(arrayList3, 10));
            int size2 = arrayList3.size();
            while (i < size2) {
                Object obj2 = arrayList3.get(i);
                i++;
                arrayList.add(((C3426kx) obj2).f31930a);
            }
        } else {
            arrayList = null;
        }
        return arrayList == null ? p000.rk0.f51786a : arrayList;
    }
}
