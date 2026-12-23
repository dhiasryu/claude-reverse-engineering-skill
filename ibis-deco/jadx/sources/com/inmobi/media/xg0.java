package com.inmobi.media;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.AbstractC5321ox;
import p000.mb1;
import p000.ts2;

/* JADX INFO: loaded from: classes3.dex */
public final class xg0 {

    /* JADX INFO: renamed from: a */
    public final C3504n0 f34005a;

    public xg0(C3504n0 c3504n0) {
        c3504n0.getClass();
        this.f34005a = c3504n0;
    }

    /* JADX INFO: renamed from: a */
    public static void m23419a(HashMap map, List list, InterfaceC3047am interfaceC3047am) {
        map.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (mb1.m29961e(((C3426kx) obj).f31931b, "error")) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AbstractC5321ox.m30972N(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String strM32405j0 = ((C3426kx) obj2).f31930a;
            strM32405j0.getClass();
            for (Map.Entry entry : map.entrySet()) {
                strM32405j0 = ts2.m32405j0(strM32405j0, (String) entry.getKey(), (String) entry.getValue());
            }
            arrayList2.add(strM32405j0);
        }
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj3 = arrayList2.get(i);
            i++;
            String str = (String) obj3;
            C3698s9 c3698s9 = C3698s9.f33141a;
            str.getClass();
            k20.m22323a(h20.REGULAR, new C3365j9(str, interfaceC3047am, null));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23420a(short s) {
        Map mapM23032a = se0.m23032a(this.f34005a);
        mapM23032a.put("errorCode", Short.valueOf(s));
        ge0.m22070a("VastParseEvent", mapM23032a);
    }
}
