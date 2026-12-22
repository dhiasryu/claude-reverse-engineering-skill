package com.iab.omid.library.fluctjp.p054c;

import android.annotation.TargetApi;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import com.iab.omid.library.fluctjp.p055d.C6131b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.c.d */
/* JADX INFO: loaded from: classes2.dex */
public class C6129d implements InterfaceC6126a {

    /* JADX INFO: renamed from: a */
    private final int[] f24665a = new int[2];

    /* JADX INFO: renamed from: a */
    private void m19265a(ViewGroup viewGroup, JSONObject jSONObject, InterfaceC6126a.a aVar) {
        for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
            aVar.mo19261a(viewGroup.getChildAt(i9), this, jSONObject);
        }
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: b */
    private void m19266b(ViewGroup viewGroup, JSONObject jSONObject, InterfaceC6126a.a aVar) {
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
                aVar.mo19261a((View) it2.next(), this, jSONObject);
            }
        }
    }

    @Override // com.iab.omid.library.fluctjp.p054c.InterfaceC6126a
    /* JADX INFO: renamed from: a */
    public JSONObject mo19259a(View view) {
        if (view == null) {
            return C6131b.m19272a(0, 0, 0, 0);
        }
        int width = view.getWidth();
        int height = view.getHeight();
        view.getLocationOnScreen(this.f24665a);
        int[] iArr = this.f24665a;
        return C6131b.m19272a(iArr[0], iArr[1], width, height);
    }

    @Override // com.iab.omid.library.fluctjp.p054c.InterfaceC6126a
    /* JADX INFO: renamed from: a */
    public void mo19260a(View view, JSONObject jSONObject, InterfaceC6126a.a aVar, boolean z8) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (!z8 || Build.VERSION.SDK_INT < 21) {
                m19265a(viewGroup, jSONObject, aVar);
            } else {
                m19266b(viewGroup, jSONObject, aVar);
            }
        }
    }
}
