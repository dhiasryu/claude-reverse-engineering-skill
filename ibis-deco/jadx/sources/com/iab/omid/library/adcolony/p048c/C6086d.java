package com.iab.omid.library.adcolony.p048c;

import android.annotation.TargetApi;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import com.iab.omid.library.adcolony.p049d.C6088b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.c.d */
/* JADX INFO: loaded from: classes2.dex */
public class C6086d implements InterfaceC6083a {

    /* JADX INFO: renamed from: a */
    private final int[] f24552a = new int[2];

    /* JADX INFO: renamed from: a */
    private void m19056a(ViewGroup viewGroup, JSONObject jSONObject, InterfaceC6083a.a aVar) {
        for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
            aVar.mo19052a(viewGroup.getChildAt(i9), this, jSONObject);
        }
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: b */
    private void m19057b(ViewGroup viewGroup, JSONObject jSONObject, InterfaceC6083a.a aVar) {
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
                aVar.mo19052a((View) it2.next(), this, jSONObject);
            }
        }
    }

    @Override // com.iab.omid.library.adcolony.p048c.InterfaceC6083a
    /* JADX INFO: renamed from: a */
    public JSONObject mo19050a(View view) {
        if (view == null) {
            return C6088b.m19063a(0, 0, 0, 0);
        }
        int width = view.getWidth();
        int height = view.getHeight();
        view.getLocationOnScreen(this.f24552a);
        int[] iArr = this.f24552a;
        return C6088b.m19063a(iArr[0], iArr[1], width, height);
    }

    @Override // com.iab.omid.library.adcolony.p048c.InterfaceC6083a
    /* JADX INFO: renamed from: a */
    public void mo19051a(View view, JSONObject jSONObject, InterfaceC6083a.a aVar, boolean z8) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (!z8 || Build.VERSION.SDK_INT < 21) {
                m19056a(viewGroup, jSONObject, aVar);
            } else {
                m19057b(viewGroup, jSONObject, aVar);
            }
        }
    }
}
