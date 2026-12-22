package com.iab.omid.library.inmobi.p060c;

import android.view.View;
import androidx.annotation.NonNull;
import com.iab.omid.library.inmobi.adsession.C6160a;
import com.iab.omid.library.inmobi.p059b.C6162a;
import com.iab.omid.library.inmobi.p061d.C6174b;
import com.iab.omid.library.inmobi.p061d.C6178f;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.c.c */
/* JADX INFO: loaded from: classes2.dex */
public class C6171c implements InterfaceC6169a {

    /* JADX INFO: renamed from: a */
    private final InterfaceC6169a f24777a;

    public C6171c(InterfaceC6169a interfaceC6169a) {
        this.f24777a = interfaceC6169a;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    ArrayList<View> m19473a() {
        View rootView;
        ArrayList<View> arrayList = new ArrayList<>();
        C6162a c6162aM19416a = C6162a.m19416a();
        if (c6162aM19416a != null) {
            Collection<C6160a> collectionM19420c = c6162aM19416a.m19420c();
            IdentityHashMap identityHashMap = new IdentityHashMap((collectionM19420c.size() * 2) + 3);
            Iterator<C6160a> it = collectionM19420c.iterator();
            while (it.hasNext()) {
                View viewM19404d = it.next().m19404d();
                if (viewM19404d != null && C6178f.m19514c(viewM19404d) && (rootView = viewM19404d.getRootView()) != null && !identityHashMap.containsKey(rootView)) {
                    identityHashMap.put(rootView, rootView);
                    float fM19512a = C6178f.m19512a(rootView);
                    int size = arrayList.size();
                    while (size > 0 && C6178f.m19512a(arrayList.get(size - 1)) > fM19512a) {
                        size--;
                    }
                    arrayList.add(size, rootView);
                }
            }
        }
        return arrayList;
    }

    @Override // com.iab.omid.library.inmobi.p060c.InterfaceC6169a
    /* JADX INFO: renamed from: a */
    public JSONObject mo19468a(View view) {
        return C6174b.m19481a(0, 0, 0, 0);
    }

    @Override // com.iab.omid.library.inmobi.p060c.InterfaceC6169a
    /* JADX INFO: renamed from: a */
    public void mo19469a(View view, JSONObject jSONObject, InterfaceC6169a.a aVar, boolean z8) {
        Iterator<View> it = m19473a().iterator();
        while (it.hasNext()) {
            aVar.mo19470a(it.next(), this.f24777a, jSONObject);
        }
    }
}
