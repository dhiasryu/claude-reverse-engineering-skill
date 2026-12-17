package defpackage;

import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.internal.ads.c;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mgh {
    public final int a;
    public final long b;
    public final boolean c;
    public final boolean d;
    public final Map e;
    public final ArrayDeque f = new ArrayDeque();
    public final ArrayDeque g = new ArrayDeque();
    public final tye h;
    public ConcurrentHashMap i;

    public mgh(tye tyeVar) {
        this.h = tyeVar;
        iud iudVar = lud.V7;
        kmd kmdVar = kmd.e;
        this.a = ((Integer) kmdVar.c.a(iudVar)).intValue();
        iud iudVar2 = lud.W7;
        kud kudVar = kmdVar.c;
        this.b = ((Long) kudVar.a(iudVar2)).longValue();
        this.c = ((Boolean) kudVar.a(lud.a8)).booleanValue();
        this.d = ((Boolean) kudVar.a(lud.Z7)).booleanValue();
        this.e = Collections.synchronizedMap(new z8h(this));
    }

    public final synchronized String a(String str, jye jyeVar) {
        vbh vbhVar = (vbh) this.e.get(str);
        jyeVar.a.put("request_id", str);
        ConcurrentHashMap concurrentHashMap = jyeVar.a;
        if (vbhVar == null) {
            concurrentHashMap.put("mhit", "false");
            return null;
        }
        concurrentHashMap.put("mhit", "true");
        return vbhVar.b;
    }

    public final synchronized void b() {
        try {
            coh.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                Iterator it2 = this.e.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    if (jCurrentTimeMillis - ((vbh) entry.getValue()).a.longValue() <= this.b) {
                        break;
                    }
                    this.g.add(new Pair((String) entry.getKey(), ((vbh) entry.getValue()).b));
                    it2.remove();
                }
            } catch (ConcurrentModificationException e) {
                coh.B.h.d("QueryJsonMap.removeExpiredEntries", e);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c(jye jyeVar) throws Throwable {
        try {
            try {
                if (this.c) {
                    ArrayDeque arrayDeque = this.g;
                    ArrayDeque arrayDequeClone = arrayDeque.clone();
                    arrayDeque.clear();
                    ArrayDeque arrayDeque2 = this.f;
                    ArrayDeque arrayDequeClone2 = arrayDeque2.clone();
                    arrayDeque2.clear();
                    c.a.execute(new g41((byte) 19, this, jyeVar, arrayDequeClone, arrayDequeClone2, false));
                }
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void d(jye jyeVar, ArrayDeque arrayDeque, String str) {
        Pair pair;
        while (!arrayDeque.isEmpty()) {
            Pair pair2 = (Pair) arrayDeque.poll();
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(jyeVar.a);
            this.i = concurrentHashMap;
            concurrentHashMap.put("action", "ev");
            this.i.put("e_r", str);
            this.i.put("e_id", (String) pair2.first);
            if (this.d) {
                try {
                    JSONObject jSONObject = new JSONObject((String) pair2.second);
                    pair = new Pair(n2h.l(jSONObject.getJSONObject("extras").getString("query_info_type")), jSONObject.getString("request_agent"));
                } catch (JSONException unused) {
                    pair = new Pair("", "");
                }
                ConcurrentHashMap concurrentHashMap2 = this.i;
                String str2 = (String) pair.first;
                if (!TextUtils.isEmpty(str2)) {
                    concurrentHashMap2.put("e_type", str2);
                }
                ConcurrentHashMap concurrentHashMap3 = this.i;
                String str3 = (String) pair.second;
                if (!TextUtils.isEmpty(str3)) {
                    concurrentHashMap3.put("e_agent", str3);
                }
            }
            this.h.b(this.i);
        }
    }
}
