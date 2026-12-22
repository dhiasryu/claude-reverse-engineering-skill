package com.google.android.gms.ads.nonagon.signalgeneration;

import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzcfk;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzfrz;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.ads.nonagon.signalgeneration.p */
/* JADX INFO: loaded from: classes.dex */
final class C4271p implements zzfrz<zzah> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzcfk f6689a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzv f6690b;

    C4271p(zzv zzvVar, zzcfk zzcfkVar) {
        this.f6690b = zzvVar;
        this.f6689a = zzcfkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        String message = th.getMessage();
        zzt.m5457h().m11485k(th, "SignalGeneratorImpl.generateSignals");
        zzv.m5655G5(this.f6690b, "sgf", "sgf_reason", message);
        try {
            zzcfk zzcfkVar = this.f6689a;
            String strValueOf = String.valueOf(message);
            zzcfkVar.mo6800g(strValueOf.length() != 0 ? "Internal error. ".concat(strValueOf) : new String("Internal error. "));
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(@Nullable zzah zzahVar) {
        zzah zzahVar2 = zzahVar;
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15520T4)).booleanValue()) {
            try {
                this.f6689a.mo6800g("QueryInfo generation has been disabled.");
                return;
            } catch (RemoteException e9) {
                zzcgt.m11556c("QueryInfo generation has been disabled.".concat(e9.toString()));
                return;
            }
        }
        try {
            if (zzahVar2 == null) {
                this.f6689a.mo6801s1(null, null, null);
                zzv.m5655G5(this.f6690b, "sgs", "rid", "-1");
                return;
            }
            try {
                String strOptString = new JSONObject(zzahVar2.f6707b).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                if (TextUtils.isEmpty(strOptString)) {
                    zzcgt.m11559f("The request ID is empty in request JSON.");
                    this.f6689a.mo6800g("Internal error: request ID is empty in request JSON.");
                    zzv.m5655G5(this.f6690b, "sgf", "sgf_reason", "rid_missing");
                    return;
                }
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15422F4)).booleanValue()) {
                    this.f6690b.f6727k.m5637b(strOptString, zzahVar2.f6707b);
                }
                Bundle bundle = zzahVar2.f6708c;
                if (this.f6690b.f6734r && bundle != null && bundle.getInt(this.f6690b.f6736t, -1) == -1) {
                    bundle.putInt(this.f6690b.f6736t, this.f6690b.f6737u.get());
                }
                if (this.f6690b.f6733q && bundle != null && TextUtils.isEmpty(bundle.getString(this.f6690b.f6735s))) {
                    if (TextUtils.isEmpty(this.f6690b.f6739w)) {
                        this.f6690b.f6739w = zzt.m5453d().m5364P(this.f6690b.f6718b, this.f6690b.f6738v.f16500a);
                    }
                    bundle.putString(this.f6690b.f6735s, this.f6690b.f6739w);
                }
                this.f6689a.mo6801s1(zzahVar2.f6706a, zzahVar2.f6707b, bundle);
                zzv.m5655G5(this.f6690b, "sgs", "rid", strOptString);
            } catch (JSONException e10) {
                zzcgt.m11559f("Failed to create JSON object from the request string.");
                String string = e10.toString();
                StringBuilder sb = new StringBuilder(string.length() + 33);
                sb.append("Internal error for request JSON: ");
                sb.append(string);
                this.f6689a.mo6800g(sb.toString());
                zzv.m5655G5(this.f6690b, "sgf", "sgf_reason", "request_invalid");
            }
        } catch (RemoteException e11) {
            zzcgt.m11557d("", e11);
        }
    }
}
