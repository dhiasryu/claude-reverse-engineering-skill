package com.tapjoy.internal;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.dl */
/* JADX INFO: loaded from: classes2.dex */
public final class C6654dl implements InterfaceC6651di {

    /* JADX INFO: renamed from: a */
    private final int[] f27241a = new int[2];

    @Override // com.tapjoy.internal.InterfaceC6651di
    /* JADX INFO: renamed from: a */
    public final JSONObject mo21658a(View view) {
        if (view == null) {
            return C6656dn.m21662a(0, 0, 0, 0);
        }
        int width = view.getWidth();
        int height = view.getHeight();
        view.getLocationOnScreen(this.f27241a);
        int[] iArr = this.f27241a;
        return C6656dn.m21662a(iArr[0], iArr[1], width, height);
    }

    @Override // com.tapjoy.internal.InterfaceC6651di
    /* JADX INFO: renamed from: a */
    public final void mo21659a(View view, JSONObject jSONObject, InterfaceC6651di.a aVar, boolean z8) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int i9 = 0;
            if (!z8 || Build.VERSION.SDK_INT < 21) {
                while (i9 < viewGroup.getChildCount()) {
                    aVar.mo21660a(viewGroup.getChildAt(i9), this, jSONObject);
                    i9++;
                }
                return;
            }
            HashMap map = new HashMap();
            while (i9 < viewGroup.getChildCount()) {
                View childAt = viewGroup.getChildAt(i9);
                ArrayList arrayList = (ArrayList) map.get(Float.valueOf(childAt.getZ()));
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    map.put(Float.valueOf(childAt.getZ()), arrayList);
                }
                arrayList.add(childAt);
                i9++;
            }
            ArrayList arrayList2 = new ArrayList(map.keySet());
            Collections.sort(arrayList2);
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Iterator it2 = ((ArrayList) map.get((Float) it.next())).iterator();
                while (it2.hasNext()) {
                    aVar.mo21660a((View) it2.next(), this, jSONObject);
                }
            }
        }
    }
}
