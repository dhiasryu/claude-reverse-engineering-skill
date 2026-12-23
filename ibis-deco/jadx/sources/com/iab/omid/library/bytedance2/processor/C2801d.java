package com.iab.omid.library.bytedance2.processor;

import android.view.View;
import android.view.ViewGroup;
import com.iab.omid.library.bytedance2.utils.C2807c;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.processor.d */
/* JADX INFO: loaded from: classes3.dex */
public class C2801d implements InterfaceC2798a {

    /* JADX INFO: renamed from: a */
    private final int[] f29504a = new int[2];

    /* JADX INFO: renamed from: b */
    private void m20412b(ViewGroup viewGroup, JSONObject jSONObject, InterfaceC2798a.a aVar, boolean z) {
        HashMap map = new HashMap();
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            ArrayList arrayList = (ArrayList) map.get(Float.valueOf(childAt.getZ()));
            if (arrayList == null) {
                arrayList = new ArrayList();
                map.put(Float.valueOf(childAt.getZ()), arrayList);
            }
            arrayList.add(childAt);
        }
        ArrayList arrayList2 = new ArrayList(map.keySet());
        Collections.sort(arrayList2);
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ArrayList arrayList3 = (ArrayList) map.get((Float) obj);
            int size2 = arrayList3.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList3.get(i3);
                i3++;
                aVar.mo20407a((View) obj2, this, jSONObject, z);
            }
        }
    }

    @Override // com.iab.omid.library.bytedance2.processor.InterfaceC2798a
    /* JADX INFO: renamed from: a */
    public JSONObject mo20405a(View view) {
        if (view == null) {
            return C2807c.m20447a(0, 0, 0, 0);
        }
        int width = view.getWidth();
        int height = view.getHeight();
        view.getLocationOnScreen(this.f29504a);
        int[] iArr = this.f29504a;
        return C2807c.m20447a(iArr[0], iArr[1], width, height);
    }

    @Override // com.iab.omid.library.bytedance2.processor.InterfaceC2798a
    /* JADX INFO: renamed from: a */
    public void mo20406a(View view, JSONObject jSONObject, InterfaceC2798a.a aVar, boolean z, boolean z2) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (z) {
                m20412b(viewGroup, jSONObject, aVar, z2);
            } else {
                m20411a(viewGroup, jSONObject, aVar, z2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20411a(ViewGroup viewGroup, JSONObject jSONObject, InterfaceC2798a.a aVar, boolean z) {
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            aVar.mo20407a(viewGroup.getChildAt(i), this, jSONObject, z);
        }
    }
}
