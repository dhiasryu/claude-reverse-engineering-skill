package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import java.util.Date;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zud {
    public final ScheduledExecutorService a;
    public final yrg b;
    public final fwc c;
    public final tye d;
    public zod e;
    public yud f;
    public zy4 g;
    public String h;
    public long i = 0;
    public long j;
    public JSONArray k;
    public Context l;

    public zud(ScheduledExecutorService scheduledExecutorService, yrg yrgVar, fwc fwcVar, tye tyeVar) {
        this.a = scheduledExecutorService;
        this.b = yrgVar;
        this.c = fwcVar;
        this.d = tyeVar;
    }

    public final void a(String str) {
        try {
            zy4 zy4Var = this.g;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("gsppack", true);
            jSONObject.put("fpt", new Date(this.j).toString());
            e(jSONObject);
            if (((Boolean) zvd.c.c()).booleanValue()) {
                jSONObject.put("as", this.c.b());
            }
            zy4Var.I(jSONObject.toString());
            opd opdVar = new opd(this, str);
            if (((Boolean) zvd.e.c()).booleanValue()) {
                this.b.a(this.g, opdVar);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("query_info_type", "requester_type_6");
            xof.f(this.l, new l7((k7) new k7((byte) 1).c(bundle)), opdVar);
        } catch (JSONException e) {
            int i = wxe.b;
            wxe.g("Error creating JSON: ", e);
        }
    }

    public final JSONObject b(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("error", str2);
        jSONObject.put("sdk_ttl_ms", ((Boolean) zvd.e.c()).booleanValue() ? ((Long) zvd.h.c()).longValue() : 0L);
        e(jSONObject);
        if (((Boolean) zvd.c.c()).booleanValue()) {
            jSONObject.put("as", this.c.b());
        }
        return jSONObject;
    }

    public final JSONObject c(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("signal", str2);
        jSONObject.put("sdk_ttl_ms", ((Boolean) zvd.e.c()).booleanValue() ? ((Long) zvd.h.c()).longValue() : 0L);
        e(jSONObject);
        if (((Boolean) zvd.c.c()).booleanValue()) {
            jSONObject.put("as", this.c.b());
        }
        return jSONObject;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0038  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
    
        if (((java.lang.Boolean) defpackage.kmd.e.c.a(defpackage.lud.tb)).booleanValue() != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d() {
        ScheduledExecutorService scheduledExecutorService;
        yud yudVar = this.f;
        if (yudVar == null) {
            int i = wxe.b;
            wxe.f("PACT callback is not present, please initialize the PawCustomTabsImpl.");
            return;
        }
        if (yudVar.a.get()) {
            return;
        }
        if (this.h != null && this.g != null && (scheduledExecutorService = this.a) != null) {
            if (this.i != 0) {
                coh.B.getClass();
                if (SystemClock.elapsedRealtime() > this.i) {
                }
            }
            zy4 zy4Var = this.g;
            Uri uri = Uri.parse(this.h);
            zy4Var.getClass();
            Bundle bundle = new Bundle();
            m52 m52Var = (m52) zy4Var.E;
            n25 n25Var = (n25) zy4Var.D;
            try {
                Bundle bundle2 = new Bundle();
                if (bundle2.isEmpty()) {
                    bundle2 = null;
                }
                if (bundle2 != null) {
                    bundle.putAll(bundle2);
                    ((l25) n25Var).G0(m52Var, uri, bundle);
                } else {
                    ((l25) n25Var).f0(m52Var, uri);
                }
            } catch (RemoteException unused) {
            }
            scheduledExecutorService.schedule(this.e, ((Long) kmd.e.c.a(lud.ub)).longValue(), TimeUnit.MILLISECONDS);
            return;
        }
        wxe.a("PACT max retry connection duration timed out");
    }

    public final void e(JSONObject jSONObject) {
        try {
            JSONArray jSONArray = this.k;
            if (jSONArray == null) {
                jSONArray = new JSONArray((String) kmd.e.c.a(lud.wb));
                this.k = jSONArray;
            }
            jSONObject.put("eids", jSONArray);
        } catch (JSONException e) {
            int i = wxe.b;
            wxe.g("Error fetching the PACT active eids JSON: ", e);
        }
    }
}
