package com.facebook.ads.redexgen.p039X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ZW */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3353ZW implements InterfaceC16346v {
    public final /* synthetic */ C3351ZU A00;
    public final /* synthetic */ List A01;
    public static String[] A02 = {"IDUzbTXfLYpZDU4pK2kXQil8tMhG7RY8", "Z5d5k39m9crHDopO6AEw9f8SoKMTT7ix", "IveabQPx2elzsPaafQdxf", "DTCFkmk3oZJb2r35tHvEOgJ8FwtFSJKN", "oJAEAa909Y4vXdHyK3IPvCd4oyzp37cQ", "4smqyHOTFll606jIQbjCa", "GdFqyjY9JjKZ3ZH3Nsuny0jnLefl3EYG", "u7DTPzY4ZnL64vf2BaZ33uVh1ryYgEua"};

    public C3353ZW(C3351ZU c3351zu, List list) {
        this.A00 = c3351zu;
        this.A01 = list;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        HashMap map = new HashMap();
        Iterator it = this.A01.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            String[] strArr = A02;
            if (strArr[1].charAt(13) == strArr[7].charAt(13)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[1] = "Um1XGSBPp3z3NkeiC1bP7QkPe7DiDluX";
            strArr2[7] = "6eK8uyM5uh6d0JMEhPLz83VmKAM97iIF";
            if (!zHasNext) {
                return this.A00.A03((HashMap<String, C3352ZV>) map);
            }
            C16336u c16336u = (C16336u) it.next();
            if (c16336u.A02()) {
                String str = (String) c16336u.A01();
                map.put(str, new C3352ZV(str));
            }
        }
    }
}
