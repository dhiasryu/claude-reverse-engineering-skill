package defpackage;

import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class by3 {
    public final yw3 a;
    public final Executor b;
    public final cr1 c;
    public final cr1 d;
    public final cr1 e;
    public final gr1 f;
    public final hr1 g;
    public final mr1 h;
    public final j91 i;
    public final wlb j;

    public by3(yw3 yw3Var, Executor executor, cr1 cr1Var, cr1 cr1Var2, cr1 cr1Var3, gr1 gr1Var, hr1 hr1Var, mr1 mr1Var, j91 j91Var, wlb wlbVar) {
        this.a = yw3Var;
        this.b = executor;
        this.c = cr1Var;
        this.d = cr1Var2;
        this.e = cr1Var3;
        this.f = gr1Var;
        this.g = hr1Var;
        this.h = mr1Var;
        this.i = j91Var;
        this.j = wlbVar;
    }

    public static ArrayList f(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            HashMap map = new HashMap();
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.getString(next));
            }
            arrayList.add(map);
        }
        return arrayList;
    }

    public final nqh a() {
        mza mzaVarB = this.c.b();
        mza mzaVarB2 = this.d.b();
        return z56.l(mzaVarB, mzaVarB2).e(this.b, new x8(this, mzaVarB, mzaVarB2, (byte) 9));
    }

    public final HashMap b() {
        HashSet<String> hashSet = new HashSet();
        hr1 hr1Var = this.g;
        hashSet.addAll(hr1.b(hr1Var.c));
        hashSet.addAll(hr1.b(hr1Var.d));
        HashMap map = new HashMap();
        for (String str : hashSet) {
            map.put(str, hr1Var.d(str));
        }
        return map;
    }

    public final cy3 c() {
        cy3 cy3Var;
        mr1 mr1Var = this.h;
        synchronized (mr1Var.b) {
            long j = mr1Var.a.getLong("last_fetch_time_in_millis", -1L);
            int i = mr1Var.a.getInt("last_fetch_status", 0);
            long j2 = mr1Var.a.getLong("fetch_timeout_in_seconds", 60L);
            if (j2 < 0) {
                throw new IllegalArgumentException(String.format("Fetch connection timeout has to be a non-negative number. %d is an invalid argument", Long.valueOf(j2)));
            }
            long j3 = mr1Var.a.getLong("minimum_fetch_interval_in_seconds", 43200L);
            if (j3 < 0) {
                throw new IllegalArgumentException("Minimum interval between fetches has to be a non-negative number. " + j3 + " is an invalid argument");
            }
            cy3Var = new cy3(j, i);
        }
        return cy3Var;
    }

    public final long d(String str) {
        Long lValueOf;
        hr1 hr1Var = this.g;
        cr1 cr1Var = hr1Var.c;
        dr1 dr1VarC = cr1Var.c();
        Long lValueOf2 = null;
        if (dr1VarC != null) {
            try {
                lValueOf = Long.valueOf(dr1VarC.b.getLong(str));
            } catch (JSONException unused) {
                lValueOf = null;
            }
        } else {
            lValueOf = null;
        }
        if (lValueOf != null) {
            hr1Var.a(str, cr1Var.c());
            return lValueOf.longValue();
        }
        dr1 dr1VarC2 = hr1Var.d.c();
        if (dr1VarC2 != null) {
            try {
                lValueOf2 = Long.valueOf(dr1VarC2.b.getLong(str));
            } catch (JSONException unused2) {
            }
        }
        if (lValueOf2 != null) {
            return lValueOf2.longValue();
        }
        hr1.e(str, "Long");
        return 0L;
    }

    public final void e(boolean z) {
        HttpURLConnection httpURLConnection;
        j91 j91Var = this.i;
        synchronized (j91Var) {
            jr1 jr1Var = (jr1) j91Var.B;
            synchronized (jr1Var.q) {
                try {
                    jr1Var.e = z;
                    zq1 zq1Var = jr1Var.g;
                    if (zq1Var != null) {
                        zq1Var.i = z;
                    }
                    if (z && (httpURLConnection = jr1Var.f) != null) {
                        httpURLConnection.disconnect();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!z) {
                synchronized (j91Var) {
                    if (!((CopyOnWriteArraySet) j91Var.A).isEmpty()) {
                        ((jr1) j91Var.B).e(0L);
                    }
                }
            }
        }
    }
}
