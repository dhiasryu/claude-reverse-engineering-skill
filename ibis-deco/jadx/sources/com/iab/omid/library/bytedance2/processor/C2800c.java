package com.iab.omid.library.bytedance2.processor;

import android.view.View;
import com.iab.omid.library.bytedance2.adsession.C2781a;
import com.iab.omid.library.bytedance2.internal.C2791c;
import com.iab.omid.library.bytedance2.utils.C2807c;
import com.iab.omid.library.bytedance2.utils.C2809e;
import com.iab.omid.library.bytedance2.utils.C2812h;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.processor.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2800c implements InterfaceC2798a {

    /* JADX INFO: renamed from: a */
    private final InterfaceC2798a f29503a;

    public C2800c(InterfaceC2798a interfaceC2798a) {
        this.f29503a = interfaceC2798a;
    }

    /* JADX INFO: renamed from: a */
    public ArrayList<View> m20410a() {
        View rootView;
        ArrayList<View> arrayList = new ArrayList<>();
        C2791c c2791cM20353c = C2791c.m20353c();
        if (c2791cM20353c != null) {
            Collection<C2781a> collectionM20354a = c2791cM20353c.m20354a();
            IdentityHashMap identityHashMap = new IdentityHashMap((collectionM20354a.size() * 2) + 3);
            Iterator<C2781a> it = collectionM20354a.iterator();
            while (it.hasNext()) {
                View viewM20312c = it.next().m20312c();
                if (viewM20312c != null && C2812h.m20491e(viewM20312c) && (rootView = viewM20312c.getRootView()) != null && !identityHashMap.containsKey(rootView)) {
                    identityHashMap.put(rootView, rootView);
                    float fM20489c = C2812h.m20489c(rootView);
                    int size = arrayList.size();
                    while (size > 0 && C2812h.m20489c(arrayList.get(size - 1)) > fM20489c) {
                        size--;
                    }
                    arrayList.add(size, rootView);
                }
            }
        }
        return arrayList;
    }

    @Override // com.iab.omid.library.bytedance2.processor.InterfaceC2798a
    /* JADX INFO: renamed from: a */
    public JSONObject mo20405a(View view) {
        JSONObject jSONObjectM20447a = C2807c.m20447a(0, 0, 0, 0);
        C2807c.m20449a(jSONObjectM20447a, C2809e.m20469a());
        return jSONObjectM20447a;
    }

    @Override // com.iab.omid.library.bytedance2.processor.InterfaceC2798a
    /* JADX INFO: renamed from: a */
    public void mo20406a(View view, JSONObject jSONObject, InterfaceC2798a.a aVar, boolean z, boolean z2) {
        ArrayList<View> arrayListM20410a = m20410a();
        int size = arrayListM20410a.size();
        int i = 0;
        while (i < size) {
            View view2 = arrayListM20410a.get(i);
            i++;
            aVar.mo20407a(view2, this.f29503a, jSONObject, z2);
        }
    }
}
