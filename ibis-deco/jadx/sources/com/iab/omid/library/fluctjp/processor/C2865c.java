package com.iab.omid.library.fluctjp.processor;

import android.view.View;
import com.iab.omid.library.fluctjp.adsession.C2831a;
import com.iab.omid.library.fluctjp.internal.C2852c;
import com.iab.omid.library.fluctjp.utils.C2872c;
import com.iab.omid.library.fluctjp.utils.C2874e;
import com.iab.omid.library.fluctjp.utils.C2877h;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.processor.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2865c implements InterfaceC2863a {

    /* JADX INFO: renamed from: a */
    private final InterfaceC2863a f29666a;

    public C2865c(InterfaceC2863a interfaceC2863a) {
        this.f29666a = interfaceC2863a;
    }

    /* JADX INFO: renamed from: a */
    public ArrayList<View> m20695a() {
        View rootView;
        ArrayList<View> arrayList = new ArrayList<>();
        C2852c c2852cM20623c = C2852c.m20623c();
        if (c2852cM20623c != null) {
            Collection<C2831a> collectionM20624a = c2852cM20623c.m20624a();
            IdentityHashMap identityHashMap = new IdentityHashMap((collectionM20624a.size() * 2) + 3);
            Iterator<C2831a> it = collectionM20624a.iterator();
            while (it.hasNext()) {
                View viewM20555e = it.next().m20555e();
                if (viewM20555e != null && C2877h.m20795g(viewM20555e) && (rootView = viewM20555e.getRootView()) != null && !identityHashMap.containsKey(rootView)) {
                    identityHashMap.put(rootView, rootView);
                    float fM20792d = C2877h.m20792d(rootView);
                    int size = arrayList.size();
                    while (size > 0 && C2877h.m20792d(arrayList.get(size - 1)) > fM20792d) {
                        size--;
                    }
                    arrayList.add(size, rootView);
                }
            }
        }
        return arrayList;
    }

    @Override // com.iab.omid.library.fluctjp.processor.InterfaceC2863a
    /* JADX INFO: renamed from: a */
    public JSONObject mo20690a(View view) {
        JSONObject jSONObjectM20745a = C2872c.m20745a(0, 0, 0, 0);
        C2872c.m20747a(jSONObjectM20745a, C2874e.m20771a());
        return jSONObjectM20745a;
    }

    @Override // com.iab.omid.library.fluctjp.processor.InterfaceC2863a
    /* JADX INFO: renamed from: a */
    public void mo20691a(View view, JSONObject jSONObject, InterfaceC2863a.a aVar, boolean z, boolean z2) {
        ArrayList<View> arrayListM20695a = m20695a();
        int size = arrayListM20695a.size();
        int i = 0;
        while (i < size) {
            View view2 = arrayListM20695a.get(i);
            i++;
            aVar.mo20692a(view2, this.f29666a, jSONObject, z2);
        }
    }
}
