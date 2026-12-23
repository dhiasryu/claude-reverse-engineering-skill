package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbqt implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final zzeec f18765a;

    public zzbqt(zzeec zzeecVar) {
        this.f18765a = zzeecVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        if (map == null || !map.containsKey("persistentData") || TextUtils.isEmpty((CharSequence) map.get("persistentData"))) {
            return;
        }
        zzeec zzeecVar = this.f18765a;
        String str = (String) map.get("persistentData");
        synchronized (zzeecVar) {
            zzeecVar.f21543x = str;
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g().m12589c(zzeecVar.f21543x);
        }
    }
}
