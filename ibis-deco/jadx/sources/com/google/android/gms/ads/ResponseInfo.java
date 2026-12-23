package com.google.android.gms.ads;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzdx;
import com.google.android.gms.ads.internal.client.zzv;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbjr;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class ResponseInfo {

    /* JADX INFO: renamed from: a */
    public final zzdx f13590a;

    /* JADX INFO: renamed from: c */
    public final AdapterResponseInfo f13592c;

    /* JADX INFO: renamed from: b */
    public final ArrayList f13591b = new ArrayList();

    public ResponseInfo(zzdx zzdxVar) {
        this.f13590a = zzdxVar;
        if (zzdxVar != null) {
            try {
                List<zzv> listMo12343B1 = zzdxVar.mo12343B1();
                if (listMo12343B1 != null) {
                    for (zzv zzvVar : listMo12343B1) {
                        AdapterResponseInfo adapterResponseInfo = zzvVar != null ? new AdapterResponseInfo(zzvVar) : null;
                        if (adapterResponseInfo != null) {
                            this.f13591b.add(adapterResponseInfo);
                        }
                    }
                }
            } catch (RemoteException unused) {
                zzo.m12481c();
            }
        }
        zzdx zzdxVar2 = this.f13590a;
        if (zzdxVar2 == null) {
            return;
        }
        try {
            zzv zzvVarZzh = zzdxVar2.zzh();
            if (zzvVarZzh != null) {
                this.f13592c = new AdapterResponseInfo(zzvVarZzh);
            }
        } catch (RemoteException unused2) {
            zzo.m12481c();
        }
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m12200a() throws JSONException {
        String strMo12347z1;
        Bundle bundleMo12345E1;
        JSONObject jSONObject = new JSONObject();
        String strMo12346K = null;
        zzdx zzdxVar = this.f13590a;
        if (zzdxVar != null) {
            try {
                strMo12347z1 = zzdxVar.mo12347z1();
            } catch (RemoteException unused) {
                zzo.m12481c();
                strMo12347z1 = null;
            }
        } else {
            strMo12347z1 = null;
        }
        if (strMo12347z1 == null) {
            jSONObject.put("Response ID", POBCommonConstants.NULL_VALUE);
        } else {
            jSONObject.put("Response ID", strMo12347z1);
        }
        if (zzdxVar != null) {
            try {
                strMo12346K = zzdxVar.mo12346K();
            } catch (RemoteException unused2) {
                zzo.m12481c();
            }
        }
        if (strMo12346K == null) {
            jSONObject.put("Mediation Adapter Class Name", POBCommonConstants.NULL_VALUE);
        } else {
            jSONObject.put("Mediation Adapter Class Name", strMo12346K);
        }
        JSONArray jSONArray = new JSONArray();
        ArrayList arrayList = this.f13591b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jSONArray.put(((AdapterResponseInfo) obj).m12182a());
        }
        jSONObject.put("Adapter Responses", jSONArray);
        AdapterResponseInfo adapterResponseInfo = this.f13592c;
        if (adapterResponseInfo != null) {
            jSONObject.put("Loaded Adapter Response", adapterResponseInfo.m12182a());
        }
        if (zzdxVar != null) {
            try {
                bundleMo12345E1 = zzdxVar.mo12345E1();
                if (bundleMo12345E1 != null) {
                    if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18342v)).booleanValue()) {
                        bundleMo12345E1.keySet();
                    }
                }
            } catch (BadParcelableException | RemoteException | IllegalArgumentException unused3) {
                zzo.m12481c();
                bundleMo12345E1 = new Bundle();
            }
        } else {
            bundleMo12345E1 = new Bundle();
        }
        if (bundleMo12345E1 != null) {
            jSONObject.put("Response Extras", zzay.f13638g.f13639a.m12472m(bundleMo12345E1));
        }
        return jSONObject;
    }

    public final String toString() {
        try {
            return m12200a().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
