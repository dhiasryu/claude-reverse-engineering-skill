package com.google.android.gms.internal.ads;

import android.os.Build;
import android.view.View;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfhc implements zzfha {

    /* JADX INFO: renamed from: a */
    private final zzfha f19992a;

    public zzfhc(zzfha zzfhaVar) {
        this.f19992a = zzfhaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfha
    /* JADX INFO: renamed from: a */
    public final JSONObject mo13516a(View view) {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzfha
    /* JADX INFO: renamed from: b */
    public final void mo13517b(View view, JSONObject jSONObject, zzfgz zzfgzVar, boolean z8) {
        ArrayList arrayList = new ArrayList();
        zzfgr zzfgrVarM13480a = zzfgr.m13480a();
        if (zzfgrVarM13480a != null) {
            Collection<zzfgg> collectionM13485f = zzfgrVarM13480a.m13485f();
            int size = collectionM13485f.size();
            IdentityHashMap identityHashMap = new IdentityHashMap(size + size + 3);
            Iterator<zzfgg> it = collectionM13485f.iterator();
            while (it.hasNext()) {
                View viewM13471i = it.next().m13471i();
                if (viewM13471i != null && (Build.VERSION.SDK_INT < 19 || viewM13471i.isAttachedToWindow())) {
                    if (viewM13471i.isShown()) {
                        View view2 = viewM13471i;
                        while (true) {
                            if (view2 == null) {
                                View rootView = viewM13471i.getRootView();
                                if (rootView != null && !identityHashMap.containsKey(rootView)) {
                                    identityHashMap.put(rootView, rootView);
                                    float fM13545a = zzfhl.m13545a(rootView);
                                    int size2 = arrayList.size();
                                    while (size2 > 0) {
                                        int i9 = size2 - 1;
                                        if (!(zzfhl.m13545a((View) arrayList.get(i9)) > fM13545a)) {
                                            break;
                                        } else {
                                            size2 = i9;
                                        }
                                    }
                                    arrayList.add(size2, rootView);
                                    break;
                                }
                                break;
                            }
                            if (view2.getAlpha() == 0.0f) {
                                break;
                            }
                            Object parent = view2.getParent();
                            view2 = parent instanceof View ? (View) parent : null;
                        }
                    }
                }
            }
        }
        int size3 = arrayList.size();
        for (int i10 = 0; i10 < size3; i10++) {
            zzfgzVar.mo13515a((View) arrayList.get(i10), this.f19992a, jSONObject);
        }
    }
}
