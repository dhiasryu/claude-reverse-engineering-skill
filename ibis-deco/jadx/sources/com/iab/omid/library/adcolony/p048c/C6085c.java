package com.iab.omid.library.adcolony.p048c;

import android.view.View;
import androidx.annotation.NonNull;
import com.iab.omid.library.adcolony.adsession.C6074a;
import com.iab.omid.library.adcolony.p047b.C6076a;
import com.iab.omid.library.adcolony.p049d.C6088b;
import com.iab.omid.library.adcolony.p049d.C6092f;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.c.c */
/* JADX INFO: loaded from: classes2.dex */
public class C6085c implements InterfaceC6083a {

    /* JADX INFO: renamed from: a */
    private final InterfaceC6083a f24551a;

    public C6085c(InterfaceC6083a interfaceC6083a) {
        this.f24551a = interfaceC6083a;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    ArrayList<View> m19055a() {
        View rootView;
        ArrayList<View> arrayList = new ArrayList<>();
        C6076a c6076aM19000a = C6076a.m19000a();
        if (c6076aM19000a != null) {
            Collection<C6074a> collectionM19004c = c6076aM19000a.m19004c();
            IdentityHashMap identityHashMap = new IdentityHashMap((collectionM19004c.size() * 2) + 3);
            Iterator<C6074a> it = collectionM19004c.iterator();
            while (it.hasNext()) {
                View viewM18986d = it.next().m18986d();
                if (viewM18986d != null && C6092f.m19096c(viewM18986d) && (rootView = viewM18986d.getRootView()) != null && !identityHashMap.containsKey(rootView)) {
                    identityHashMap.put(rootView, rootView);
                    float fM19094a = C6092f.m19094a(rootView);
                    int size = arrayList.size();
                    while (size > 0 && C6092f.m19094a(arrayList.get(size - 1)) > fM19094a) {
                        size--;
                    }
                    arrayList.add(size, rootView);
                }
            }
        }
        return arrayList;
    }

    @Override // com.iab.omid.library.adcolony.p048c.InterfaceC6083a
    /* JADX INFO: renamed from: a */
    public JSONObject mo19050a(View view) {
        return C6088b.m19063a(0, 0, 0, 0);
    }

    @Override // com.iab.omid.library.adcolony.p048c.InterfaceC6083a
    /* JADX INFO: renamed from: a */
    public void mo19051a(View view, JSONObject jSONObject, InterfaceC6083a.a aVar, boolean z8) {
        Iterator<View> it = m19055a().iterator();
        while (it.hasNext()) {
            aVar.mo19052a(it.next(), this.f24551a, jSONObject);
        }
    }
}
