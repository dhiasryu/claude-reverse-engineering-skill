package defpackage;

import android.os.IBinder;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzedp;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vze implements rne, epe, joe {
    public final e0f A;
    public final String B;
    public final String D;
    public ine G;
    public uxe H;
    public JSONObject L;
    public JSONObject M;
    public boolean N;
    public boolean O;
    public boolean P;
    public String I = "";
    public String J = "";
    public String K = "";
    public byte E = 0;
    public zzedp F = zzedp.A;

    public vze(e0f e0fVar, uef uefVar, String str) {
        this.A = e0fVar;
        this.D = str;
        this.B = uefVar.g;
    }

    public static JSONObject c(uxe uxeVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errorDomain", uxeVar.D);
        jSONObject.put("errorCode", uxeVar.A);
        jSONObject.put("errorDescription", uxeVar.B);
        uxe uxeVar2 = uxeVar.E;
        jSONObject.put("underlyingError", uxeVar2 == null ? null : c(uxeVar2));
        return jSONObject;
    }

    @Override // defpackage.rne
    public final void Z0(uxe uxeVar) {
        e0f e0fVar = this.A;
        if (e0fVar.f()) {
            this.F = zzedp.D;
            this.H = uxeVar;
            if (((Boolean) kmd.e.c.a(lud.Pa)).booleanValue()) {
                e0fVar.c(this.B, this);
            }
        }
    }

    public final JSONObject a() throws JSONException {
        JSONObject jSONObjectB;
        IBinder iBinder;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("state", this.F);
        jSONObject.put("format", fef.a(this.E));
        if (((Boolean) kmd.e.c.a(lud.Pa)).booleanValue()) {
            jSONObject.put("isOutOfContext", this.N);
            if (this.N) {
                jSONObject.put("shown", this.O);
            }
        }
        ine ineVar = this.G;
        if (ineVar != null) {
            jSONObjectB = b(ineVar);
        } else {
            uxe uxeVar = this.H;
            JSONObject jSONObjectB2 = null;
            if (uxeVar != null && (iBinder = uxeVar.F) != null) {
                ine ineVar2 = (ine) iBinder;
                jSONObjectB2 = b(ineVar2);
                if (ineVar2.F.isEmpty()) {
                    JSONArray jSONArray = new JSONArray();
                    jSONArray.put(c(this.H));
                    jSONObjectB2.put("errors", jSONArray);
                }
            }
            jSONObjectB = jSONObjectB2;
        }
        jSONObject.put("responseInfo", jSONObjectB);
        return jSONObject;
    }

    public final JSONObject b(ine ineVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("winningAdapterClassName", ineVar.A);
        jSONObject.put("responseSecsSinceEpoch", ineVar.G);
        jSONObject.put("responseId", ineVar.B);
        iud iudVar = lud.Ia;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            String str = ineVar.H;
            if (!TextUtils.isEmpty(str)) {
                String strValueOf = String.valueOf(str);
                int i = wxe.b;
                wxe.d("Bidding data: ".concat(strValueOf));
                jSONObject.put("biddingData", new JSONObject(str));
            }
        }
        if (!TextUtils.isEmpty(this.I)) {
            jSONObject.put("adRequestUrl", this.I);
        }
        if (!TextUtils.isEmpty(this.J)) {
            jSONObject.put("postBody", this.J);
        }
        if (!TextUtils.isEmpty(this.K)) {
            jSONObject.put("adResponseBody", this.K);
        }
        Object obj = this.L;
        if (obj != null) {
            jSONObject.put("adResponseHeaders", obj);
        }
        Object obj2 = this.M;
        if (obj2 != null) {
            jSONObject.put("transactionExtras", obj2);
        }
        if (((Boolean) kmdVar.c.a(lud.La)).booleanValue()) {
            jSONObject.put("hasExceededMemoryLimit", this.P);
        }
        JSONArray jSONArray = new JSONArray();
        for (aqh aqhVar : ineVar.F) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("adapterClassName", aqhVar.A);
            jSONObject2.put("latencyMillis", aqhVar.B);
            if (((Boolean) kmd.e.c.a(lud.Ja)).booleanValue()) {
                jSONObject2.put("credentials", gkd.g.a.m(aqhVar.E));
            }
            uxe uxeVar = aqhVar.D;
            jSONObject2.put("error", uxeVar == null ? null : c(uxeVar));
            jSONArray.put(jSONObject2);
        }
        jSONObject.put("adNetworks", jSONArray);
        return jSONObject;
    }

    @Override // defpackage.epe
    public final void s0(s7e s7eVar) {
        if (((Boolean) kmd.e.c.a(lud.Pa)).booleanValue()) {
            return;
        }
        e0f e0fVar = this.A;
        if (e0fVar.f()) {
            e0fVar.c(this.B, this);
        }
    }

    @Override // defpackage.joe
    public final void t0(ike ikeVar) {
        e0f e0fVar = this.A;
        if (e0fVar.f()) {
            this.G = ikeVar.f;
            this.F = zzedp.B;
            if (((Boolean) kmd.e.c.a(lud.Pa)).booleanValue()) {
                e0fVar.c(this.B, this);
            }
        }
    }

    @Override // defpackage.epe
    public final void y0(qef qefVar) {
        e0f e0fVar = this.A;
        if (e0fVar.f()) {
            x1e x1eVar = qefVar.b;
            List list = (List) x1eVar.B;
            if (!list.isEmpty()) {
                this.E = ((fef) list.get(0)).b;
            }
            hef hefVar = (hef) x1eVar.D;
            String str = hefVar.l;
            if (!TextUtils.isEmpty(str)) {
                this.I = str;
            }
            String str2 = hefVar.m;
            if (!TextUtils.isEmpty(str2)) {
                this.J = str2;
            }
            JSONObject jSONObject = hefVar.p;
            if (jSONObject.length() > 0) {
                this.M = jSONObject;
            }
            iud iudVar = lud.La;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                if (e0fVar.w >= ((Long) kmdVar.c.a(lud.Ma)).longValue()) {
                    this.P = true;
                    return;
                }
                String str3 = hefVar.n;
                if (!TextUtils.isEmpty(str3)) {
                    this.K = str3;
                }
                JSONObject jSONObject2 = hefVar.o;
                if (jSONObject2.length() > 0) {
                    this.L = jSONObject2;
                }
                JSONObject jSONObject3 = this.L;
                int length = jSONObject3 != null ? jSONObject3.toString().length() : 0;
                if (!TextUtils.isEmpty(this.K)) {
                    length += this.K.length();
                }
                long j = length;
                synchronized (e0fVar) {
                    e0fVar.w += j;
                }
            }
        }
    }
}
