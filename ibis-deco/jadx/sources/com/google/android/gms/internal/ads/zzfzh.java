package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.WeakHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.RunnableC0158c8;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfzh implements zzfyf {

    /* JADX INFO: renamed from: f */
    public static final zzfzh f23771f = new zzfzh();

    /* JADX INFO: renamed from: a */
    public final ArrayList f23776a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final ArrayList f23777b = new ArrayList();

    /* JADX INFO: renamed from: g */
    public static final Handler f23772g = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: h */
    public static Handler f23773h = null;

    /* JADX INFO: renamed from: d */
    public final zzfza f23779d = new zzfza();

    /* JADX INFO: renamed from: i */
    public static final RunnableC0158c8 f23774i = new RunnableC0158c8(12);

    /* JADX INFO: renamed from: c */
    public final zzfyh f23778c = new zzfyh();

    /* JADX INFO: renamed from: j */
    public static final RunnableC0158c8 f23775j = new RunnableC0158c8(13);

    /* JADX INFO: renamed from: e */
    public final zzfzb f23780e = new zzfzb(new zzfzk());

    /* JADX INFO: renamed from: b */
    public static void m15812b() {
        if (f23773h == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f23773h = handler;
            handler.post(f23774i);
            f23773h.postDelayed(f23775j, 200L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m15813a(View view, zzfyj zzfyjVar, JSONObject jSONObject, boolean z) {
        Object obj;
        Object[] objArr;
        int i;
        if (zzfyy.m15808a(view) == null) {
            zzfza zzfzaVar = this.f23779d;
            char c = zzfzaVar.f23762d.contains(view) ? (char) 1 : zzfzaVar.f23768j ? (char) 2 : (char) 3;
            if (c == 3) {
                return;
            }
            JSONObject jSONObjectM15794a = zzfyjVar.m15794a(view);
            zzfyt.m15805c(jSONObject, jSONObjectM15794a);
            HashMap map = zzfzaVar.f23759a;
            if (map.size() == 0) {
                obj = null;
            } else {
                Object obj2 = (String) map.get(view);
                if (obj2 != null) {
                    map.remove(view);
                }
                obj = obj2;
            }
            boolean z2 = false;
            if (obj != null) {
                try {
                    jSONObjectM15794a.put("adSessionId", obj);
                } catch (JSONException unused) {
                }
                WeakHashMap weakHashMap = zzfzaVar.f23767i;
                if (weakHashMap.containsKey(view)) {
                    weakHashMap.put(view, Boolean.TRUE);
                } else {
                    z2 = true;
                }
                try {
                    jSONObjectM15794a.put("hasWindowFocus", Boolean.valueOf(z2));
                } catch (JSONException unused2) {
                }
                boolean zContains = zzfzaVar.f23766h.contains(obj);
                Object objValueOf = Boolean.valueOf(zContains);
                if (zContains) {
                    try {
                        jSONObjectM15794a.put("isPipActive", objValueOf);
                    } catch (JSONException unused3) {
                    }
                }
                zzfzaVar.f23768j = true;
                return;
            }
            HashMap map2 = zzfzaVar.f23760b;
            zzfyz zzfyzVar = (zzfyz) map2.get(view);
            if (zzfyzVar != null) {
                map2.remove(view);
            }
            if (zzfyzVar != null) {
                zzfxu zzfxuVar = zzfyzVar.f23757a;
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList = zzfyzVar.f23758b;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    jSONArray.put((String) arrayList.get(i2));
                }
                try {
                    jSONObjectM15794a.put("isFriendlyObstructionFor", jSONArray);
                    jSONObjectM15794a.put("friendlyObstructionClass", zzfxuVar.f23716b);
                    jSONObjectM15794a.put("friendlyObstructionPurpose", zzfxuVar.f23717c);
                    jSONObjectM15794a.put("friendlyObstructionReason", zzfxuVar.f23718d);
                } catch (JSONException unused4) {
                }
                objArr = true;
            } else {
                objArr = false;
            }
            boolean z3 = z || objArr == true;
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                if (c != 1) {
                    for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                        m15813a(viewGroup.getChildAt(i3), zzfyjVar, jSONObjectM15794a, z3);
                    }
                    return;
                }
                HashMap map3 = new HashMap();
                for (int i4 = 0; i4 < viewGroup.getChildCount(); i4++) {
                    View childAt = viewGroup.getChildAt(i4);
                    ArrayList arrayList2 = (ArrayList) map3.get(Float.valueOf(childAt.getZ()));
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        map3.put(Float.valueOf(childAt.getZ()), arrayList2);
                    }
                    arrayList2.add(childAt);
                }
                ArrayList arrayList3 = new ArrayList(map3.keySet());
                Collections.sort(arrayList3);
                int size2 = arrayList3.size();
                int i5 = 0;
                while (i5 < size2) {
                    ArrayList arrayList4 = (ArrayList) map3.get((Float) arrayList3.get(i5));
                    int size3 = arrayList4.size();
                    int i6 = 0;
                    while (true) {
                        i = i5 + 1;
                        if (i6 < size3) {
                            m15813a((View) arrayList4.get(i6), zzfyjVar, jSONObjectM15794a, z3);
                            i6++;
                        }
                    }
                    i5 = i;
                }
            }
        }
    }
}
