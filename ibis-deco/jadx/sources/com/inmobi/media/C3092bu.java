package com.inmobi.media;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: renamed from: com.inmobi.media.bu */
/* JADX INFO: loaded from: classes3.dex */
public final class C3092bu {

    /* JADX INFO: renamed from: a */
    public final C3055au f30577a;

    /* JADX INFO: renamed from: b */
    public final C3977zt f30578b;

    public C3092bu(ug0 ug0Var, C3322i1 c3322i1, v70 v70Var) {
        c3322i1.getClass();
        ArrayList arrayList = null;
        this.f30577a = new C3055au(c3322i1, ug0Var != null ? ug0Var.f33546a : null, ug0Var != null ? ug0Var.f33547b : null, 24);
        if (ug0Var != null) {
            ArrayList arrayList2 = ug0Var.f33549d;
            arrayList = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                String str = ((C3426kx) obj).f31931b;
                str.getClass();
                if (str.equals(VastDefinitions.ELEMENT_IMPRESSION)) {
                    arrayList.add(obj);
                }
            }
        }
        this.f30578b = new C3977zt(this.f30577a, new C3166du(v70Var, arrayList));
    }

    /* JADX INFO: renamed from: a */
    public final void m21689a(short s, List list) {
        list.getClass();
        Map mapSingletonMap = Collections.singletonMap("[EVENTTYPE]", String.valueOf((int) s));
        mapSingletonMap.getClass();
        this.f30578b.f34386c.m23490a(new qn0(mapSingletonMap, list));
    }
}
