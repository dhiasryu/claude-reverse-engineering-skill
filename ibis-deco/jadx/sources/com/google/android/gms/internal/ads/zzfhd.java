package com.google.android.gms.internal.ads;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfhd implements zzfha {

    /* JADX INFO: renamed from: a */
    private final int[] f19993a = new int[2];

    @Override // com.google.android.gms.internal.ads.zzfha
    /* JADX INFO: renamed from: a */
    public final JSONObject mo13516a(View view) {
        if (view == null) {
            return zzfhi.m13533b(0, 0, 0, 0);
        }
        int width = view.getWidth();
        int height = view.getHeight();
        view.getLocationOnScreen(this.f19993a);
        int[] iArr = this.f19993a;
        return zzfhi.m13533b(iArr[0], iArr[1], width, height);
    }

    @Override // com.google.android.gms.internal.ads.zzfha
    /* JADX INFO: renamed from: b */
    public final void mo13517b(View view, JSONObject jSONObject, zzfgz zzfgzVar, boolean z8) {
        int i9;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (!z8 || Build.VERSION.SDK_INT < 21) {
                for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                    zzfgzVar.mo13515a(viewGroup.getChildAt(i10), this, jSONObject);
                }
                return;
            }
            HashMap map = new HashMap();
            for (int i11 = 0; i11 < viewGroup.getChildCount(); i11++) {
                View childAt = viewGroup.getChildAt(i11);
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
            int i12 = 0;
            while (i12 < size) {
                ArrayList arrayList3 = (ArrayList) map.get((Float) arrayList2.get(i12));
                int size2 = arrayList3.size();
                int i13 = 0;
                while (true) {
                    i9 = i12 + 1;
                    if (i13 < size2) {
                        zzfgzVar.mo13515a((View) arrayList3.get(i13), this, jSONObject);
                        i13++;
                    }
                }
                i12 = i9;
            }
        }
    }
}
