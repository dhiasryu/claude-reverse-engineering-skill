package com.facebook.ads.redexgen.p039X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ZN */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3344ZN implements InterfaceC16346v {
    public final /* synthetic */ C3342ZL A00;
    public final /* synthetic */ List A01;
    public static String[] A02 = {"2ZaMFzGKyd9hSHjcUno1udsEhbeu09ce", "vtEgA47YqlpfzAewuy7ISaRlDIFsO2a2", "0pnteHQI04JELPJiiEYAY3M", "2nICVeqwE", "Lm6L6ti1RgkYKkQwD0idrMIu4GdN9z0L", "56JOKRJet", "nEp6Q7dVZjXWwne9d2QyLy7miVXBQb0l", "dXPHGnc4ncUJghGdDaugHzl"};

    public C3344ZN(C3342ZL c3342zl, List list) {
        this.A00 = c3342zl;
        this.A01 = list;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        HashMap map = new HashMap();
        Iterator it = this.A01.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            String[] strArr = A02;
            if (strArr[2].length() == strArr[5].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[2] = "3z5KEoLDxtAdyJAxPBbZMV2";
            strArr2[5] = "xCESy1UOQ";
            if (!zHasNext) {
                return this.A00.A02(map);
            }
            C16336u c16336u = (C16336u) it.next();
            if (c16336u.A02()) {
                String strA07 = C3342ZL.A07((String) c16336u.A01());
                map.put(strA07, new C3343ZM(C3342ZL.A03(strA07)));
            }
        }
    }
}
