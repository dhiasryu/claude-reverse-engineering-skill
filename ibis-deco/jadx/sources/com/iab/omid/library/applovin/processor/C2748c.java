package com.iab.omid.library.applovin.processor;

import android.view.View;
import com.iab.omid.library.applovin.adsession.C2714a;
import com.iab.omid.library.applovin.internal.C2735c;
import com.iab.omid.library.applovin.utils.C2755c;
import com.iab.omid.library.applovin.utils.C2757e;
import com.iab.omid.library.applovin.utils.C2760h;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.processor.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2748c implements InterfaceC2746a {

    /* JADX INFO: renamed from: a */
    private final InterfaceC2746a f29371a;

    public C2748c(InterfaceC2746a interfaceC2746a) {
        this.f29371a = interfaceC2746a;
    }

    /* JADX INFO: renamed from: a */
    public ArrayList<View> m20146a() {
        View rootView;
        ArrayList<View> arrayList = new ArrayList<>();
        C2735c c2735cM20074c = C2735c.m20074c();
        if (c2735cM20074c != null) {
            Collection<C2714a> collectionM20075a = c2735cM20074c.m20075a();
            IdentityHashMap identityHashMap = new IdentityHashMap((collectionM20075a.size() * 2) + 3);
            Iterator<C2714a> it = collectionM20075a.iterator();
            while (it.hasNext()) {
                View viewM20006e = it.next().m20006e();
                if (viewM20006e != null && C2760h.m20246g(viewM20006e) && (rootView = viewM20006e.getRootView()) != null && !identityHashMap.containsKey(rootView)) {
                    identityHashMap.put(rootView, rootView);
                    float fM20243d = C2760h.m20243d(rootView);
                    int size = arrayList.size();
                    while (size > 0 && C2760h.m20243d(arrayList.get(size - 1)) > fM20243d) {
                        size--;
                    }
                    arrayList.add(size, rootView);
                }
            }
        }
        return arrayList;
    }

    @Override // com.iab.omid.library.applovin.processor.InterfaceC2746a
    /* JADX INFO: renamed from: a */
    public JSONObject mo20141a(View view) {
        JSONObject jSONObjectM20196a = C2755c.m20196a(0, 0, 0, 0);
        C2755c.m20198a(jSONObjectM20196a, C2757e.m20222a());
        return jSONObjectM20196a;
    }

    @Override // com.iab.omid.library.applovin.processor.InterfaceC2746a
    /* JADX INFO: renamed from: a */
    public void mo20142a(View view, JSONObject jSONObject, InterfaceC2746a.a aVar, boolean z, boolean z2) {
        ArrayList<View> arrayListM20146a = m20146a();
        int size = arrayListM20146a.size();
        int i = 0;
        while (i < size) {
            View view2 = arrayListM20146a.get(i);
            i++;
            aVar.mo20143a(view2, this.f29371a, jSONObject, z2);
        }
    }
}
