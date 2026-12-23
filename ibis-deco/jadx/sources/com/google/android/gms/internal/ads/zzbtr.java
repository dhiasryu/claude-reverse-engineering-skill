package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.ml0;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public interface zzbtr extends zzbuc, zzbtq {
    @Override // com.google.android.gms.internal.ads.zzbuc
    /* JADX INFO: renamed from: a */
    void mo13190a(String str);

    @Override // com.google.android.gms.internal.ads.zzbuc
    /* JADX INFO: renamed from: b */
    default void mo13192b(String str, String str2) {
        mo13190a(AbstractC5618wx.m33256o(new StringBuilder(r73.m31752f(1, String.valueOf(str2).length(), str) + 2), str, "(", str2, ");"));
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    /* JADX INFO: renamed from: e */
    default void mo13198e(String str, JSONObject jSONObject) {
        mo13192b(str, jSONObject.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzbtq
    /* JADX INFO: renamed from: h */
    default void mo13204h(String str, Map map) {
        try {
            mo13214m(str, com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a.m12470k(map));
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Could not convert parameters to JSON.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbtq
    /* JADX INFO: renamed from: m */
    default void mo13214m(String str, JSONObject jSONObject) {
        StringBuilder sbM30053t = ml0.m30053t("(window.AFMA_ReceiveMessage || function() {})('", str, "',", jSONObject.toString(), ");");
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12479a("Dispatching AFMA event: ".concat(sbM30053t.toString()));
        mo13190a(sbM30053t.toString());
    }
}
