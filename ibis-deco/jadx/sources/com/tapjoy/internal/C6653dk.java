package com.tapjoy.internal;

import android.view.View;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.dk */
/* JADX INFO: loaded from: classes2.dex */
public final class C6653dk implements InterfaceC6651di {

    /* JADX INFO: renamed from: a */
    private final InterfaceC6651di f27240a;

    public C6653dk(InterfaceC6651di interfaceC6651di) {
        this.f27240a = interfaceC6651di;
    }

    @Override // com.tapjoy.internal.InterfaceC6651di
    /* JADX INFO: renamed from: a */
    public final JSONObject mo21658a(View view) {
        return C6656dn.m21662a(0, 0, 0, 0);
    }

    @Override // com.tapjoy.internal.InterfaceC6651di
    /* JADX INFO: renamed from: a */
    public final void mo21659a(View view, JSONObject jSONObject, InterfaceC6651di.a aVar, boolean z8) {
        View rootView;
        ArrayList arrayList = new ArrayList();
        C6645dc c6645dcM21640a = C6645dc.m21640a();
        if (c6645dcM21640a != null) {
            Collection collectionUnmodifiableCollection = Collections.unmodifiableCollection(c6645dcM21640a.f27217b);
            IdentityHashMap identityHashMap = new IdentityHashMap((collectionUnmodifiableCollection.size() * 2) + 3);
            Iterator it = collectionUnmodifiableCollection.iterator();
            while (it.hasNext()) {
                View viewM21636c = ((C6639cx) it.next()).m21636c();
                if (viewM21636c != null && C6659dq.m21680b(viewM21636c) && (rootView = viewM21636c.getRootView()) != null && !identityHashMap.containsKey(rootView)) {
                    identityHashMap.put(rootView, rootView);
                    float fM21679a = C6659dq.m21679a(rootView);
                    int size = arrayList.size();
                    while (size > 0 && C6659dq.m21679a((View) arrayList.get(size - 1)) > fM21679a) {
                        size--;
                    }
                    arrayList.add(size, rootView);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            aVar.mo21660a((View) it2.next(), this.f27240a, jSONObject);
        }
    }
}
