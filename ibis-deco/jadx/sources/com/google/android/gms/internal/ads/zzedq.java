package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.text.TextUtils;
import com.facebook.internal.ServerProtocol;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzedq implements zzdef, zzdhi, zzdfu {

    /* JADX INFO: renamed from: a */
    public final zzeec f21485a;

    /* JADX INFO: renamed from: b */
    public final String f21486b;

    /* JADX INFO: renamed from: c */
    public final String f21487c;

    /* JADX INFO: renamed from: d */
    public int f21488d = 0;

    /* JADX INFO: renamed from: e */
    public zzedp f21489e = zzedp.f21481a;

    /* JADX INFO: renamed from: f */
    public zzddv f21490f;

    /* JADX INFO: renamed from: g */
    public com.google.android.gms.ads.internal.client.zze f21491g;

    /* JADX INFO: renamed from: h */
    public String f21492h = "";

    /* JADX INFO: renamed from: i */
    public String f21493i = "";

    /* JADX INFO: renamed from: j */
    public String f21494j = "";

    /* JADX INFO: renamed from: k */
    public JSONObject f21495k;

    /* JADX INFO: renamed from: l */
    public JSONObject f21496l;

    /* JADX INFO: renamed from: m */
    public boolean f21497m;

    /* JADX INFO: renamed from: n */
    public boolean f21498n;

    /* JADX INFO: renamed from: o */
    public boolean f21499o;

    public zzedq(zzeec zzeecVar, zzfmj zzfmjVar, String str) {
        this.f21485a = zzeecVar;
        this.f21487c = str;
        this.f21486b = zzfmjVar.f23243g;
    }

    /* JADX INFO: renamed from: c */
    public static JSONObject m15231c(com.google.android.gms.ads.internal.client.zze zzeVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errorDomain", zzeVar.f13661c);
        jSONObject.put("errorCode", zzeVar.f13659a);
        jSONObject.put("errorDescription", zzeVar.f13660b);
        com.google.android.gms.ads.internal.client.zze zzeVar2 = zzeVar.f13662d;
        jSONObject.put("underlyingError", zzeVar2 == null ? null : m15231c(zzeVar2));
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m15232a() throws JSONException {
        JSONObject jSONObjectM15233b;
        IBinder iBinder;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(ServerProtocol.DIALOG_PARAM_STATE, this.f21489e);
        jSONObject.put("format", zzflq.m15521a(this.f21488d));
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17826Ra)).booleanValue()) {
            jSONObject.put("isOutOfContext", this.f21497m);
            if (this.f21497m) {
                jSONObject.put("shown", this.f21498n);
            }
        }
        zzddv zzddvVar = this.f21490f;
        if (zzddvVar != null) {
            jSONObjectM15233b = m15233b(zzddvVar);
        } else {
            com.google.android.gms.ads.internal.client.zze zzeVar = this.f21491g;
            JSONObject jSONObjectM15233b2 = null;
            if (zzeVar != null && (iBinder = zzeVar.f13663e) != null) {
                zzddv zzddvVar2 = (zzddv) iBinder;
                jSONObjectM15233b2 = m15233b(zzddvVar2);
                if (zzddvVar2.f20336e.isEmpty()) {
                    JSONArray jSONArray = new JSONArray();
                    jSONArray.put(m15231c(this.f21491g));
                    jSONObjectM15233b2.put("errors", jSONArray);
                }
            }
            jSONObjectM15233b = jSONObjectM15233b2;
        }
        jSONObject.put("responseInfo", jSONObjectM15233b);
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public final JSONObject m15233b(zzddv zzddvVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("winningAdapterClassName", zzddvVar.f20332a);
        jSONObject.put("responseSecsSinceEpoch", zzddvVar.f20337f);
        jSONObject.put("responseId", zzddvVar.f20333b);
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17707Ka)).booleanValue()) {
            String str = zzddvVar.f20338g;
            if (!TextUtils.isEmpty(str)) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12479a("Bidding data: ".concat(String.valueOf(str)));
                jSONObject.put("biddingData", new JSONObject(str));
            }
        }
        if (!TextUtils.isEmpty(this.f21492h)) {
            jSONObject.put("adRequestUrl", this.f21492h);
        }
        if (!TextUtils.isEmpty(this.f21493i)) {
            jSONObject.put("postBody", this.f21493i);
        }
        if (!TextUtils.isEmpty(this.f21494j)) {
            jSONObject.put("adResponseBody", this.f21494j);
        }
        Object obj = this.f21495k;
        if (obj != null) {
            jSONObject.put("adResponseHeaders", obj);
        }
        Object obj2 = this.f21496l;
        if (obj2 != null) {
            jSONObject.put("transactionExtras", obj2);
        }
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17758Na)).booleanValue()) {
            jSONObject.put("hasExceededMemoryLimit", this.f21499o);
        }
        JSONArray jSONArray = new JSONArray();
        for (com.google.android.gms.ads.internal.client.zzv zzvVar : zzddvVar.f20336e) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("adapterClassName", zzvVar.f13804a);
            jSONObject2.put("latencyMillis", zzvVar.f13805b);
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17724La)).booleanValue()) {
                jSONObject2.put("credentials", com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a.m12472m(zzvVar.f13807d));
            }
            com.google.android.gms.ads.internal.client.zze zzeVar = zzvVar.f13806c;
            jSONObject2.put("error", zzeVar == null ? null : m15231c(zzeVar));
            jSONArray.put(jSONObject2);
        }
        jSONObject.put("adNetworks", jSONArray);
        return jSONObject;
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    /* JADX INFO: renamed from: b0 */
    public final void mo14876b0(com.google.android.gms.ads.internal.client.zze zzeVar) {
        zzeec zzeecVar = this.f21485a;
        if (zzeecVar.m15241f()) {
            this.f21489e = zzedp.f21483c;
            this.f21491g = zzeVar;
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17826Ra)).booleanValue()) {
                zzeecVar.m15238c(this.f21486b, this);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: m */
    public final void mo14937m(zzcch zzcchVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17826Ra)).booleanValue()) {
            return;
        }
        zzeec zzeecVar = this.f21485a;
        if (zzeecVar.m15241f()) {
            zzeecVar.m15238c(this.f21486b, this);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: y */
    public final void mo14939y(zzfmb zzfmbVar) {
        zzeec zzeecVar = this.f21485a;
        if (zzeecVar.m15241f()) {
            zzfma zzfmaVar = zzfmbVar.f23209b;
            List list = zzfmaVar.f23204a;
            if (!list.isEmpty()) {
                this.f21488d = ((zzflq) list.get(0)).f23117b;
            }
            zzflt zzfltVar = zzfmaVar.f23205b;
            String str = zzfltVar.f23182l;
            if (!TextUtils.isEmpty(str)) {
                this.f21492h = str;
            }
            String str2 = zzfltVar.f23183m;
            if (!TextUtils.isEmpty(str2)) {
                this.f21493i = str2;
            }
            JSONObject jSONObject = zzfltVar.f23186p;
            if (jSONObject.length() > 0) {
                this.f21496l = jSONObject;
            }
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17758Na)).booleanValue()) {
                if (zzeecVar.f21542w >= ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17775Oa)).longValue()) {
                    this.f21499o = true;
                    return;
                }
                String str3 = zzfltVar.f23184n;
                if (!TextUtils.isEmpty(str3)) {
                    this.f21494j = str3;
                }
                JSONObject jSONObject2 = zzfltVar.f23185o;
                if (jSONObject2.length() > 0) {
                    this.f21495k = jSONObject2;
                }
                JSONObject jSONObject3 = this.f21495k;
                int length = jSONObject3 != null ? jSONObject3.toString().length() : 0;
                if (!TextUtils.isEmpty(this.f21494j)) {
                    length += this.f21494j.length();
                }
                long j = length;
                synchronized (zzeecVar) {
                    zzeecVar.f21542w += j;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdfu
    /* JADX INFO: renamed from: v0 */
    public final void mo14964v0(zzcyy zzcyyVar) {
        zzeec zzeecVar = this.f21485a;
        if (zzeecVar.m15241f()) {
            this.f21490f = zzcyyVar.f20076f;
            this.f21489e = zzedp.f21482b;
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17826Ra)).booleanValue()) {
                zzeecVar.m15238c(this.f21486b, this);
            }
        }
    }
}
