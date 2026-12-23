package com.google.android.gms.internal.ads;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffb implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final String f22857a;

    public zzffb(String str) {
        this.f22857a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        try {
            ((JSONObject) obj).put("ms", this.f22857a);
        } catch (JSONException unused) {
            com.google.android.gms.ads.internal.util.zze.m12563j();
        }
    }
}
