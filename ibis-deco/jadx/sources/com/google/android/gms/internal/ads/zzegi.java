package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzegi implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzddt f21641a;

    public zzegi(zzddt zzddtVar) {
        this.f21641a = zzddtVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0049  */
    /* JADX WARN: Code duplicated, block: B:20:0x0038 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0034  */
    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        String strValueOf;
        com.google.android.gms.ads.internal.client.zzc zzcVar;
        com.google.android.gms.ads.internal.client.zzm zzmVar = this.f21641a.m14954a().f23240d;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18246p8)).booleanValue()) {
            String str = zzmVar.f13768x;
            if (TextUtils.isEmpty(str)) {
                zzcVar = zzmVar.f13763s;
                if (zzcVar != null) {
                    strValueOf = new JSONObject(zzcVar.f13654a).getString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID);
                    if (TextUtils.isEmpty(strValueOf)) {
                        strValueOf = String.valueOf(com.google.android.gms.ads.internal.client.zzay.f13638g.f13643e.nextInt() & Integer.MAX_VALUE);
                    }
                } else {
                    strValueOf = String.valueOf(com.google.android.gms.ads.internal.client.zzay.f13638g.f13643e.nextInt() & Integer.MAX_VALUE);
                }
            } else {
                try {
                    strValueOf = new JSONObject(str).getString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID);
                    if (TextUtils.isEmpty(strValueOf)) {
                        zzcVar = zzmVar.f13763s;
                        if (zzcVar != null) {
                            try {
                                strValueOf = new JSONObject(zzcVar.f13654a).getString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID);
                                if (TextUtils.isEmpty(strValueOf)) {
                                    strValueOf = String.valueOf(com.google.android.gms.ads.internal.client.zzay.f13638g.f13643e.nextInt() & Integer.MAX_VALUE);
                                }
                            } catch (JSONException unused) {
                            }
                        } else {
                            strValueOf = String.valueOf(com.google.android.gms.ads.internal.client.zzay.f13638g.f13643e.nextInt() & Integer.MAX_VALUE);
                        }
                    }
                } catch (JSONException unused2) {
                }
            }
        } else {
            strValueOf = String.valueOf(com.google.android.gms.ads.internal.client.zzay.f13638g.f13643e.nextInt() & Integer.MAX_VALUE);
        }
        zzipn.m17108a(strValueOf);
        return strValueOf;
    }
}
