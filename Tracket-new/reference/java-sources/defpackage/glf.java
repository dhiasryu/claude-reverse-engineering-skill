package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.internal.ads.zzfwq;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class glf {
    public static final glf f = new glf();
    public static final Handler g = new Handler(Looper.getMainLooper());
    public static Handler h = null;
    public static final cvc i = new cvc((byte) 13);
    public static final cvc j = new cvc((byte) 14);
    public final d6f e;
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final o4f d = new o4f();
    public final ijf c = new ijf((byte) 1);

    public glf() {
        wdf wdfVar = new wdf((byte) 1);
        d6f d6fVar = new d6f();
        d6fVar.B = wdfVar;
        this.e = d6fVar;
    }

    public static void b() {
        if (h == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            h = handler;
            handler.post(i);
            h.postDelayed(j, 200L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(View view, fde fdeVar, JSONObject jSONObject, boolean z) {
        Object obj;
        Object[] objArr;
        int i2;
        if (qte.e(view) == null) {
            o4f o4fVar = this.d;
            char c = ((HashSet) o4fVar.F).contains(view) ? (char) 1 : o4fVar.A ? (char) 2 : (char) 3;
            if (c != 3) {
                JSONObject jSONObjectQ = fdeVar.q(view);
                blf.c(jSONObject, jSONObjectQ);
                HashMap map = (HashMap) o4fVar.B;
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
                        jSONObjectQ.put("adSessionId", obj);
                    } catch (JSONException e) {
                        ose.i("Error with setting ad session id", e);
                    }
                    WeakHashMap weakHashMap = (WeakHashMap) o4fVar.K;
                    if (weakHashMap.containsKey(view)) {
                        weakHashMap.put(view, Boolean.TRUE);
                    } else {
                        z2 = true;
                    }
                    try {
                        jSONObjectQ.put("hasWindowFocus", Boolean.valueOf(z2));
                    } catch (JSONException e2) {
                        ose.i("Error with setting has window focus", e2);
                    }
                    boolean zContains = ((HashSet) o4fVar.J).contains(obj);
                    Object objValueOf = Boolean.valueOf(zContains);
                    if (zContains) {
                        try {
                            jSONObjectQ.put("isPipActive", objValueOf);
                        } catch (JSONException e3) {
                            ose.i("Error with setting is picture-in-picture active", e3);
                        }
                    }
                    o4fVar.A = true;
                    return;
                }
                HashMap map2 = (HashMap) o4fVar.D;
                clf clfVar = (clf) map2.get(view);
                if (clfVar != null) {
                    map2.remove(view);
                    nkf nkfVar = clfVar.a;
                    JSONArray jSONArray = new JSONArray();
                    ArrayList arrayList = clfVar.b;
                    int size = arrayList.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        jSONArray.put((String) arrayList.get(i3));
                    }
                    try {
                        jSONObjectQ.put("isFriendlyObstructionFor", jSONArray);
                        jSONObjectQ.put("friendlyObstructionClass", nkfVar.b);
                        jSONObjectQ.put("friendlyObstructionPurpose", zzfwq.A);
                        jSONObjectQ.put("friendlyObstructionReason", "Ad overlay");
                    } catch (JSONException e4) {
                        ose.i("Error with setting friendly obstruction", e4);
                    }
                    objArr = true;
                } else {
                    objArr = false;
                }
                boolean z3 = z || objArr == true;
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    if (c != 1) {
                        for (int i4 = 0; i4 < viewGroup.getChildCount(); i4++) {
                            a(viewGroup.getChildAt(i4), fdeVar, jSONObjectQ, z3);
                        }
                        return;
                    }
                    HashMap map3 = new HashMap();
                    for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                        View childAt = viewGroup.getChildAt(i5);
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
                    int i6 = 0;
                    while (i6 < size2) {
                        ArrayList arrayList4 = (ArrayList) map3.get((Float) arrayList3.get(i6));
                        int size3 = arrayList4.size();
                        int i7 = 0;
                        while (true) {
                            i2 = i6 + 1;
                            if (i7 < size3) {
                                a((View) arrayList4.get(i7), fdeVar, jSONObjectQ, z3);
                                i7++;
                            }
                        }
                        i6 = i2;
                    }
                }
            }
        }
    }
}
