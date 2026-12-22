package com.google.android.gms.ads;

import android.os.RemoteException;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.internal.ads.zzbdp;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbgz;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzcgt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ResponseInfo {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final zzbgz f6218a;

    /* JADX INFO: renamed from: b */
    private final List<AdapterResponseInfo> f6219b = new ArrayList();

    private ResponseInfo(@Nullable zzbgz zzbgzVar) {
        this.f6218a = zzbgzVar;
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15722t5)).booleanValue() || zzbgzVar == null) {
            return;
        }
        try {
            List<zzbdp> listMo10662b = zzbgzVar.mo10662b();
            if (listMo10662b != null) {
                Iterator<zzbdp> it = listMo10662b.iterator();
                while (it.hasNext()) {
                    AdapterResponseInfo adapterResponseInfoM4972a = AdapterResponseInfo.m4972a(it.next());
                    if (adapterResponseInfoM4972a != null) {
                        this.f6219b.add(adapterResponseInfoM4972a);
                    }
                }
            }
        } catch (RemoteException e9) {
            zzcgt.m11557d("Could not forward getAdapterResponseInfo to ResponseInfo.", e9);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public static ResponseInfo m5001d(@Nullable zzbgz zzbgzVar) {
        if (zzbgzVar != null) {
            return new ResponseInfo(zzbgzVar);
        }
        return null;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: a */
    public String m5002a() {
        try {
            zzbgz zzbgzVar = this.f6218a;
            if (zzbgzVar != null) {
                return zzbgzVar.mo10663c();
            }
            return null;
        } catch (RemoteException e9) {
            zzcgt.m11557d("Could not forward getMediationAdapterClassName to ResponseInfo.", e9);
            return null;
        }
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: b */
    public String m5003b() {
        try {
            zzbgz zzbgzVar = this.f6218a;
            if (zzbgzVar != null) {
                return zzbgzVar.mo10661a();
            }
            return null;
        } catch (RemoteException e9) {
            zzcgt.m11557d("Could not forward getResponseId to ResponseInfo.", e9);
            return null;
        }
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: c */
    public final JSONObject m5004c() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String strM5003b = m5003b();
        if (strM5003b == null) {
            jSONObject.put("Response ID", "null");
        } else {
            jSONObject.put("Response ID", strM5003b);
        }
        String strM5002a = m5002a();
        if (strM5002a == null) {
            jSONObject.put("Mediation Adapter Class Name", "null");
        } else {
            jSONObject.put("Mediation Adapter Class Name", strM5002a);
        }
        JSONArray jSONArray = new JSONArray();
        Iterator<AdapterResponseInfo> it = this.f6219b.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next().m4973b());
        }
        jSONObject.put("Adapter Responses", jSONArray);
        return jSONObject;
    }

    @RecentlyNonNull
    public String toString() {
        try {
            return m5004c().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
