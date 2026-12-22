package com.iab.omid.library.inmobi.p060c;

import android.annotation.TargetApi;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import com.iab.omid.library.inmobi.p061d.C6174b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.c.d */
/* JADX INFO: loaded from: classes2.dex */
public class C6172d implements InterfaceC6169a {

    /* JADX INFO: renamed from: a */
    private final int[] f24778a = new int[2];

    /* JADX INFO: renamed from: a */
    private void m19474a(ViewGroup viewGroup, JSONObject jSONObject, InterfaceC6169a.a aVar) {
        for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
            aVar.mo19470a(viewGroup.getChildAt(i9), this, jSONObject);
        }
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: b */
    private void m19475b(ViewGroup viewGroup, JSONObject jSONObject, InterfaceC6169a.a aVar) {
        HashMap map = new HashMap();
        for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
            View childAt = viewGroup.getChildAt(i9);
            ArrayList arrayList = (ArrayList) map.get(Float.valueOf(childAt.getZ()));
            if (arrayList == null) {
                arrayList = new ArrayList();
                map.put(Float.valueOf(childAt.getZ()), arrayList);
            }
            arrayList.add(childAt);
        }
        ArrayList arrayList2 = new ArrayList(map.keySet());
        Collections.sort(arrayList2);
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((ArrayList) map.get((Float) it.next())).iterator();
            while (it2.hasNext()) {
                aVar.mo19470a((View) it2.next(), this, jSONObject);
            }
        }
    }

    @Override // com.iab.omid.library.inmobi.p060c.InterfaceC6169a
    /* JADX INFO: renamed from: a */
    public JSONObject mo19468a(View view) {
        if (view == null) {
            return C6174b.m19481a(0, 0, 0, 0);
        }
        int width = view.getWidth();
        int height = view.getHeight();
        view.getLocationOnScreen(this.f24778a);
        int[] iArr = this.f24778a;
        return C6174b.m19481a(iArr[0], iArr[1], width, height);
    }

    @Override // com.iab.omid.library.inmobi.p060c.InterfaceC6169a
    /* JADX INFO: renamed from: a */
    public void mo19469a(View view, JSONObject jSONObject, InterfaceC6169a.a aVar, boolean z8) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (!z8 || Build.VERSION.SDK_INT < 21) {
                m19474a(viewGroup, jSONObject, aVar);
            } else {
                m19475b(viewGroup, jSONObject, aVar);
            }
        }
    }
}
