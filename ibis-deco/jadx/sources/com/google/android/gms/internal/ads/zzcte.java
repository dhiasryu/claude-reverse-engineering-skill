package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcte implements zzcsy {

    /* JADX INFO: renamed from: a */
    public final zzeec f19735a;

    public zzcte(zzeec zzeecVar) {
        this.f19735a = zzeecVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    /* JADX INFO: renamed from: a */
    public final void mo14862a(HashMap map) {
        String str = (String) map.get("gesture");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        int iHashCode = str.hashCode();
        zzeec zzeecVar = this.f19735a;
        if (iHashCode != 97520651) {
            if (iHashCode == 109399814 && str.equals("shake")) {
                zzeecVar.m15243h(zzedy.f21512b, true);
                return;
            }
        } else if (str.equals("flick")) {
            zzeecVar.m15243h(zzedy.f21513c, true);
            return;
        }
        zzeecVar.m15243h(zzedy.f21511a, true);
    }
}
