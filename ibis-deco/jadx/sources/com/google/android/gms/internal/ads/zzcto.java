package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcto implements zzcsy {

    /* JADX INFO: renamed from: a */
    public final Context f19740a;

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.ads.internal.util.zzj f19741b = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g();

    public zzcto(Context context) {
        this.f19740a = context;
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    /* JADX INFO: renamed from: a */
    public final void mo14862a(HashMap map) {
        String str;
        if (map.isEmpty() || (str = (String) map.get("gad_idless")) == null) {
            return;
        }
        boolean z = Boolean.parseBoolean(str);
        this.f19741b.mo12585x(z);
        if (z) {
            com.google.android.gms.ads.internal.util.zzac.m12502a(this.f19740a);
        }
    }
}
