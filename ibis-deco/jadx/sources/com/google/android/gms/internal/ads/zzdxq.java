package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.text.TextUtils;
import com.facebook.internal.ServerProtocol;
import java.util.List;
import net.nend.android.NendAdNativeMediaView;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdxq implements zzdbf, zzddx, zzdcu {

    /* JADX INFO: renamed from: a */
    private final zzdyc f18342a;

    /* JADX INFO: renamed from: b */
    private final String f18343b;

    /* JADX INFO: renamed from: c */
    private int f18344c = 0;

    /* JADX INFO: renamed from: d */
    private zzdxp f18345d = zzdxp.AD_REQUESTED;

    /* JADX INFO: renamed from: e */
    private zzdav f18346e;

    /* JADX INFO: renamed from: f */
    private zzbcz f18347f;

    zzdxq(zzdyc zzdycVar, zzfar zzfarVar) {
        this.f18342a = zzdycVar;
        this.f18343b = zzfarVar.f19735f;
    }

    /* JADX INFO: renamed from: c */
    private static JSONObject m12755c(zzdav zzdavVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("winningAdapterClassName", zzdavVar.mo10663c());
        jSONObject.put("responseSecsSinceEpoch", zzdavVar.m12168d5());
        jSONObject.put("responseId", zzdavVar.mo10661a());
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15587c6)).booleanValue()) {
            String strM12169e5 = zzdavVar.m12169e5();
            if (!TextUtils.isEmpty(strM12169e5)) {
                String strValueOf = String.valueOf(strM12169e5);
                zzcgt.m11554a(strValueOf.length() != 0 ? "Bidding data: ".concat(strValueOf) : new String("Bidding data: "));
                jSONObject.put("biddingData", new JSONObject(strM12169e5));
            }
        }
        JSONArray jSONArray = new JSONArray();
        List<zzbdp> listMo10662b = zzdavVar.mo10662b();
        if (listMo10662b != null) {
            for (zzbdp zzbdpVar : listMo10662b) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("adapterClassName", zzbdpVar.f15260a);
                jSONObject2.put("latencyMillis", zzbdpVar.f15261b);
                zzbcz zzbczVar = zzbdpVar.f15262c;
                jSONObject2.put("error", zzbczVar == null ? null : m12756d(zzbczVar));
                jSONArray.put(jSONObject2);
            }
        }
        jSONObject.put("adNetworks", jSONArray);
        return jSONObject;
    }

    /* JADX INFO: renamed from: d */
    private static JSONObject m12756d(zzbcz zzbczVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errorDomain", zzbczVar.f15198c);
        jSONObject.put(NendAdNativeMediaView.RESULT_ERROR_CODE, zzbczVar.f15196a);
        jSONObject.put("errorDescription", zzbczVar.f15197b);
        zzbcz zzbczVar2 = zzbczVar.f15199d;
        jSONObject.put("underlyingError", zzbczVar2 == null ? null : m12756d(zzbczVar2));
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m12757a() {
        return this.f18345d != zzdxp.AD_REQUESTED;
    }

    /* JADX INFO: renamed from: b */
    public final JSONObject m12758b() throws JSONException {
        IBinder iBinder;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(ServerProtocol.DIALOG_PARAM_STATE, this.f18345d);
        jSONObject.put("format", zzezz.m13236a(this.f18344c));
        zzdav zzdavVar = this.f18346e;
        JSONObject jSONObjectM12755c = null;
        if (zzdavVar != null) {
            jSONObjectM12755c = m12755c(zzdavVar);
        } else {
            zzbcz zzbczVar = this.f18347f;
            if (zzbczVar != null && (iBinder = zzbczVar.f15200e) != null) {
                zzdav zzdavVar2 = (zzdav) iBinder;
                jSONObjectM12755c = m12755c(zzdavVar2);
                List<zzbdp> listMo10662b = zzdavVar2.mo10662b();
                if (listMo10662b != null && listMo10662b.isEmpty()) {
                    JSONArray jSONArray = new JSONArray();
                    jSONArray.put(m12756d(this.f18347f));
                    jSONObjectM12755c.put("errors", jSONArray);
                }
            }
        }
        jSONObject.put("responseInfo", jSONObjectM12755c);
        return jSONObject;
    }

    @Override // com.google.android.gms.internal.ads.zzdcu
    /* JADX INFO: renamed from: L */
    public final void mo12182L(zzcxg zzcxgVar) {
        this.f18346e = zzcxgVar.m12083d();
        this.f18345d = zzdxp.AD_LOADED;
    }

    @Override // com.google.android.gms.internal.ads.zzdbf
    /* JADX INFO: renamed from: M */
    public final void mo7144M(zzbcz zzbczVar) {
        this.f18345d = zzdxp.AD_LOAD_FAILED;
        this.f18347f = zzbczVar;
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: U */
    public final void mo7405U(zzfal zzfalVar) {
        if (zzfalVar.f19709b.f19705a.isEmpty()) {
            return;
        }
        this.f18344c = zzfalVar.f19709b.f19705a.get(0).f19646b;
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: v */
    public final void mo7406v(zzcbj zzcbjVar) {
        this.f18342a.m12781j(this.f18343b, this);
    }
}
