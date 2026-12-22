package com.iab.omid.library.fluctjp.p054c;

import android.view.View;
import androidx.annotation.NonNull;
import com.iab.omid.library.fluctjp.adsession.C6117a;
import com.iab.omid.library.fluctjp.p053b.C6119a;
import com.iab.omid.library.fluctjp.p055d.C6131b;
import com.iab.omid.library.fluctjp.p055d.C6135f;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.c.c */
/* JADX INFO: loaded from: classes2.dex */
public class C6128c implements InterfaceC6126a {

    /* JADX INFO: renamed from: a */
    private final InterfaceC6126a f24664a;

    public C6128c(InterfaceC6126a interfaceC6126a) {
        this.f24664a = interfaceC6126a;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    ArrayList<View> m19264a() {
        View rootView;
        ArrayList<View> arrayList = new ArrayList<>();
        C6119a c6119aM19207a = C6119a.m19207a();
        if (c6119aM19207a != null) {
            Collection<C6117a> collectionM19211c = c6119aM19207a.m19211c();
            IdentityHashMap identityHashMap = new IdentityHashMap((collectionM19211c.size() * 2) + 3);
            Iterator<C6117a> it = collectionM19211c.iterator();
            while (it.hasNext()) {
                View viewM19195d = it.next().m19195d();
                if (viewM19195d != null && C6135f.m19305c(viewM19195d) && (rootView = viewM19195d.getRootView()) != null && !identityHashMap.containsKey(rootView)) {
                    identityHashMap.put(rootView, rootView);
                    float fM19303a = C6135f.m19303a(rootView);
                    int size = arrayList.size();
                    while (size > 0 && C6135f.m19303a(arrayList.get(size - 1)) > fM19303a) {
                        size--;
                    }
                    arrayList.add(size, rootView);
                }
            }
        }
        return arrayList;
    }

    @Override // com.iab.omid.library.fluctjp.p054c.InterfaceC6126a
    /* JADX INFO: renamed from: a */
    public JSONObject mo19259a(View view) {
        return C6131b.m19272a(0, 0, 0, 0);
    }

    @Override // com.iab.omid.library.fluctjp.p054c.InterfaceC6126a
    /* JADX INFO: renamed from: a */
    public void mo19260a(View view, JSONObject jSONObject, InterfaceC6126a.a aVar, boolean z8) {
        Iterator<View> it = m19264a().iterator();
        while (it.hasNext()) {
            aVar.mo19261a(it.next(), this.f24664a, jSONObject);
        }
    }
}
