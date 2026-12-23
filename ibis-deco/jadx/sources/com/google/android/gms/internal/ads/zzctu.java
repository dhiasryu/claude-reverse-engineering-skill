package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.HashMap;
import p000.rr0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzctu implements zzcsy {

    /* JADX INFO: renamed from: a */
    public final zzflp f19747a;

    public zzctu(zzflp zzflpVar) {
        this.f19747a = zzflpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    /* JADX INFO: renamed from: a */
    public final void mo14862a(HashMap map) {
        String str = (String) map.get("render_in_browser");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            this.f19747a.m15518a(Boolean.parseBoolean(str));
        } catch (Exception e) {
            rr0.m31883n("Invalid render_in_browser state", e);
        }
    }
}
