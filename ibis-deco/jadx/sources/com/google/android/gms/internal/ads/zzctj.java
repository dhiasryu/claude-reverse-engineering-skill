package com.google.android.gms.internal.ads;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzctj implements zzcsz {

    /* JADX INFO: renamed from: a */
    public final zzeec f19738a;

    public zzctj(zzeec zzeecVar) {
        this.f19738a = zzeecVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsz
    /* JADX INFO: renamed from: a */
    public final void mo14863a(JSONObject jSONObject) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17690Ja)).booleanValue()) {
            zzeec zzeecVar = this.f19738a;
            synchronized (zzeecVar) {
                zzeecVar.f21535p = jSONObject;
            }
        }
    }
}
