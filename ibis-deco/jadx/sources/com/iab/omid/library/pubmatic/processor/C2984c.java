package com.iab.omid.library.pubmatic.processor;

import android.view.View;
import com.iab.omid.library.pubmatic.adsession.C2950a;
import com.iab.omid.library.pubmatic.internal.C2971c;
import com.iab.omid.library.pubmatic.utils.C2991c;
import com.iab.omid.library.pubmatic.utils.C2993e;
import com.iab.omid.library.pubmatic.utils.C2996h;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.processor.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2984c implements InterfaceC2982a {

    /* JADX INFO: renamed from: a */
    private final InterfaceC2982a f29973a;

    public C2984c(InterfaceC2982a interfaceC2982a) {
        this.f29973a = interfaceC2982a;
    }

    /* JADX INFO: renamed from: a */
    public ArrayList<View> m21264a() {
        View rootView;
        ArrayList<View> arrayList = new ArrayList<>();
        C2971c c2971cM21192c = C2971c.m21192c();
        if (c2971cM21192c != null) {
            Collection<C2950a> collectionM21193a = c2971cM21192c.m21193a();
            IdentityHashMap identityHashMap = new IdentityHashMap((collectionM21193a.size() * 2) + 3);
            Iterator<C2950a> it = collectionM21193a.iterator();
            while (it.hasNext()) {
                View viewM21124e = it.next().m21124e();
                if (viewM21124e != null && C2996h.m21364g(viewM21124e) && (rootView = viewM21124e.getRootView()) != null && !identityHashMap.containsKey(rootView)) {
                    identityHashMap.put(rootView, rootView);
                    float fM21361d = C2996h.m21361d(rootView);
                    int size = arrayList.size();
                    while (size > 0 && C2996h.m21361d(arrayList.get(size - 1)) > fM21361d) {
                        size--;
                    }
                    arrayList.add(size, rootView);
                }
            }
        }
        return arrayList;
    }

    @Override // com.iab.omid.library.pubmatic.processor.InterfaceC2982a
    /* JADX INFO: renamed from: a */
    public JSONObject mo21259a(View view) {
        JSONObject jSONObjectM21314a = C2991c.m21314a(0, 0, 0, 0);
        C2991c.m21316a(jSONObjectM21314a, C2993e.m21340a());
        return jSONObjectM21314a;
    }

    @Override // com.iab.omid.library.pubmatic.processor.InterfaceC2982a
    /* JADX INFO: renamed from: a */
    public void mo21260a(View view, JSONObject jSONObject, InterfaceC2982a.a aVar, boolean z, boolean z2) {
        ArrayList<View> arrayListM21264a = m21264a();
        int size = arrayListM21264a.size();
        int i = 0;
        while (i < size) {
            View view2 = arrayListM21264a.get(i);
            i++;
            aVar.mo21261a(view2, this.f29973a, jSONObject, z2);
        }
    }
}
