package com.iab.omid.library.inmobi.processor;

import android.view.View;
import com.iab.omid.library.inmobi.adsession.C2899a;
import com.iab.omid.library.inmobi.internal.C2909c;
import com.iab.omid.library.inmobi.utils.C2926c;
import com.iab.omid.library.inmobi.utils.C2928e;
import com.iab.omid.library.inmobi.utils.C2931h;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.processor.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2919c implements InterfaceC2917a {

    /* JADX INFO: renamed from: a */
    private final InterfaceC2917a f29809a;

    public C2919c(InterfaceC2917a interfaceC2917a) {
        this.f29809a = interfaceC2917a;
    }

    /* JADX INFO: renamed from: a */
    public ArrayList<View> m20972a() {
        View rootView;
        ArrayList<View> arrayList = new ArrayList<>();
        C2909c c2909cM20908c = C2909c.m20908c();
        if (c2909cM20908c != null) {
            Collection<C2899a> collectionM20909a = c2909cM20908c.m20909a();
            IdentityHashMap identityHashMap = new IdentityHashMap((collectionM20909a.size() * 2) + 3);
            Iterator<C2899a> it = collectionM20909a.iterator();
            while (it.hasNext()) {
                View viewM20863e = it.next().m20863e();
                if (viewM20863e != null && C2931h.m21058g(viewM20863e) && (rootView = viewM20863e.getRootView()) != null && !identityHashMap.containsKey(rootView)) {
                    identityHashMap.put(rootView, rootView);
                    float fM21055d = C2931h.m21055d(rootView);
                    int size = arrayList.size();
                    while (size > 0 && C2931h.m21055d(arrayList.get(size - 1)) > fM21055d) {
                        size--;
                    }
                    arrayList.add(size, rootView);
                }
            }
        }
        return arrayList;
    }

    @Override // com.iab.omid.library.inmobi.processor.InterfaceC2917a
    /* JADX INFO: renamed from: a */
    public JSONObject mo20967a(View view) {
        JSONObject jSONObjectM21011a = C2926c.m21011a(0, 0, 0, 0);
        C2926c.m21013a(jSONObjectM21011a, C2928e.m21034a());
        return jSONObjectM21011a;
    }

    @Override // com.iab.omid.library.inmobi.processor.InterfaceC2917a
    /* JADX INFO: renamed from: a */
    public void mo20968a(View view, JSONObject jSONObject, InterfaceC2917a.a aVar, boolean z, boolean z2) {
        ArrayList<View> arrayListM20972a = m20972a();
        int size = arrayListM20972a.size();
        int i = 0;
        while (i < size) {
            View view2 = arrayListM20972a.get(i);
            i++;
            aVar.mo20969a(view2, this.f29809a, jSONObject, z2);
        }
    }
}
