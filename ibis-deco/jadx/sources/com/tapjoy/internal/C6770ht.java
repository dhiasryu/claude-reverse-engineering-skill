package com.tapjoy.internal;

import com.tapjoy.TapjoyConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.ht */
/* JADX INFO: loaded from: classes2.dex */
public class C6770ht extends C6769hs {

    /* JADX INFO: renamed from: b */
    public Map<String, Object> f27982b;

    /* JADX INFO: renamed from: c */
    public float f27983c;

    /* JADX INFO: renamed from: d */
    public static final InterfaceC6592bd<C6770ht> f27980d = new InterfaceC6592bd<C6770ht>() { // from class: com.tapjoy.internal.ht.1
        @Override // com.tapjoy.internal.InterfaceC6592bd
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6770ht mo21522a(AbstractC6597bi abstractC6597bi) {
            return new C6770ht(abstractC6597bi);
        }
    };

    /* JADX INFO: renamed from: a */
    public ArrayList<C6780ic> f27981a = new ArrayList<>();

    public C6770ht(AbstractC6597bi abstractC6597bi) {
        abstractC6597bi.mo21568h();
        String strM21535b = null;
        String strM21535b2 = null;
        while (abstractC6597bi.mo21570j()) {
            String strMo21572l = abstractC6597bi.mo21572l();
            if ("layouts".equals(strMo21572l)) {
                abstractC6597bi.m21532a(this.f27981a, C6780ic.f28051d);
            } else if ("meta".equals(strMo21572l)) {
                this.f27982b = abstractC6597bi.m21538d();
            } else if ("max_show_time".equals(strMo21572l)) {
                this.f27983c = (float) abstractC6597bi.mo21576p();
            } else if ("ad_content".equals(strMo21572l)) {
                strM21535b = abstractC6597bi.m21535b();
            } else if (TapjoyConstants.TJC_REDIRECT_URL.equals(strMo21572l)) {
                strM21535b2 = abstractC6597bi.m21535b();
            } else {
                abstractC6597bi.mo21579s();
            }
        }
        abstractC6597bi.mo21569i();
        ArrayList<C6780ic> arrayList = this.f27981a;
        if (arrayList != null) {
            Iterator<C6780ic> it = arrayList.iterator();
            while (it.hasNext()) {
                ArrayList<C6779ib> arrayList2 = it.next().f28054c;
                if (arrayList2 != null) {
                    for (C6779ib c6779ib : arrayList2) {
                        if (c6779ib.f28046i == null) {
                            c6779ib.f28046i = strM21535b;
                        }
                        if (c6779ib.f28045h == null) {
                            c6779ib.f28045h = strM21535b2;
                        }
                    }
                }
            }
        }
    }
}
