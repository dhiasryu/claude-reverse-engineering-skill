package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t3f {
    public final String c;
    public hef d = null;
    public fef e = null;
    public aqh f = null;
    public final Map b = Collections.synchronizedMap(new HashMap());
    public final List a = Collections.synchronizedList(new ArrayList());

    public t3f(String str) {
        this.c = str;
    }

    public static String d(fef fefVar) {
        return ((Boolean) kmd.e.c.a(lud.B4)).booleanValue() ? fefVar.p0 : fefVar.w;
    }

    public final void a(fef fefVar) {
        String strD = d(fefVar);
        Map map = this.b;
        Object obj = map.get(strD);
        List list = this.a;
        int iIndexOf = list.indexOf(obj);
        if (iIndexOf < 0 || iIndexOf >= map.size()) {
            iIndexOf = list.indexOf(this.f);
        }
        if (iIndexOf < 0 || iIndexOf >= map.size()) {
            return;
        }
        this.f = (aqh) list.get(iIndexOf);
        while (true) {
            iIndexOf++;
            if (iIndexOf >= list.size()) {
                return;
            }
            aqh aqhVar = (aqh) list.get(iIndexOf);
            aqhVar.B = 0L;
            aqhVar.D = null;
        }
    }

    public final synchronized void b(fef fefVar, int i) {
        Map map = this.b;
        String strD = d(fefVar);
        if (map.containsKey(strD)) {
            return;
        }
        Bundle bundle = new Bundle();
        JSONObject jSONObject = fefVar.v;
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                bundle.putString(next, jSONObject.getString(next));
            } catch (JSONException unused) {
            }
        }
        aqh aqhVar = new aqh(fefVar.E, 0L, null, bundle, fefVar.F, fefVar.G, fefVar.H, fefVar.I);
        try {
            this.a.add(i, aqhVar);
        } catch (IndexOutOfBoundsException e) {
            coh.B.h.d("AdapterResponseInfoCollector.addAdapterResponseInfoEntryAtLocation", e);
        }
        this.b.put(strD, aqhVar);
    }

    public final void c(fef fefVar, long j, uxe uxeVar, boolean z) {
        String strD = d(fefVar);
        Map map = this.b;
        if (map.containsKey(strD)) {
            if (this.e == null) {
                this.e = fefVar;
            }
            aqh aqhVar = (aqh) map.get(strD);
            aqhVar.B = j;
            aqhVar.D = uxeVar;
            if (((Boolean) kmd.e.c.a(lud.N7)).booleanValue() && z) {
                this.f = aqhVar;
            }
        }
    }
}
