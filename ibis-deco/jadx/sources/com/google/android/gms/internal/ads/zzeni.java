package com.google.android.gms.internal.ads;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeni {

    /* JADX INFO: renamed from: c */
    public final String f21887c;

    /* JADX INFO: renamed from: d */
    public zzflt f21888d = null;

    /* JADX INFO: renamed from: e */
    public zzflq f21889e = null;

    /* JADX INFO: renamed from: f */
    public com.google.android.gms.ads.internal.client.zzv f21890f = null;

    /* JADX INFO: renamed from: b */
    public final Map f21886b = AbstractC5618wx.m33258q();

    /* JADX INFO: renamed from: a */
    public final List f21885a = Collections.synchronizedList(new ArrayList());

    public zzeni(String str) {
        this.f21887c = str;
    }

    /* JADX INFO: renamed from: d */
    public static String m15349d(zzflq zzflqVar) {
        return ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17548B4)).booleanValue() ? zzflqVar.f23146p0 : zzflqVar.f23159w;
    }

    /* JADX INFO: renamed from: a */
    public final void m15350a(zzflq zzflqVar) {
        Map map = this.f21886b;
        List list = this.f21885a;
        int iIndexOf = list.indexOf(map.get(m15349d(zzflqVar)));
        if (iIndexOf < 0 || iIndexOf >= map.size()) {
            iIndexOf = list.indexOf(this.f21890f);
        }
        if (iIndexOf < 0 || iIndexOf >= map.size()) {
            return;
        }
        this.f21890f = (com.google.android.gms.ads.internal.client.zzv) list.get(iIndexOf);
        while (true) {
            iIndexOf++;
            if (iIndexOf >= list.size()) {
                return;
            }
            com.google.android.gms.ads.internal.client.zzv zzvVar = (com.google.android.gms.ads.internal.client.zzv) list.get(iIndexOf);
            zzvVar.f13805b = 0L;
            zzvVar.f13806c = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m15351b(zzflq zzflqVar, int i) {
        String strM15349d = m15349d(zzflqVar);
        if (this.f21886b.containsKey(strM15349d)) {
            return;
        }
        Bundle bundle = new Bundle();
        JSONObject jSONObject = zzflqVar.f23157v;
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                bundle.putString(next, jSONObject.getString(next));
            } catch (JSONException unused) {
            }
        }
        com.google.android.gms.ads.internal.client.zzv zzvVar = new com.google.android.gms.ads.internal.client.zzv(zzflqVar.f23085E, 0L, null, bundle, zzflqVar.f23087F, zzflqVar.f23089G, zzflqVar.f23091H, zzflqVar.f23093I);
        try {
            this.f21885a.add(i, zzvVar);
        } catch (IndexOutOfBoundsException e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdapterResponseInfoCollector.addAdapterResponseInfoEntryAtLocation", e);
        }
        this.f21886b.put(strM15349d, zzvVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m15352c(zzflq zzflqVar, long j, com.google.android.gms.ads.internal.client.zze zzeVar, boolean z) {
        String strM15349d = m15349d(zzflqVar);
        Map map = this.f21886b;
        if (map.containsKey(strM15349d)) {
            if (this.f21889e == null) {
                this.f21889e = zzflqVar;
            }
            com.google.android.gms.ads.internal.client.zzv zzvVar = (com.google.android.gms.ads.internal.client.zzv) map.get(strM15349d);
            zzvVar.f13805b = j;
            zzvVar.f13806c = zzeVar;
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17755N7)).booleanValue() && z) {
                this.f21890f = zzvVar;
            }
        }
    }
}
