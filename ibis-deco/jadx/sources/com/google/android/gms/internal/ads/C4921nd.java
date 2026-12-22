package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.nd */
/* JADX INFO: loaded from: classes2.dex */
final class C4921nd implements zzbpr<Object> {
    C4921nd() {
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map<String, String> map) {
        String strValueOf = String.valueOf(map.get("string"));
        zzcgt.m11558e(strValueOf.length() != 0 ? "Received log message: ".concat(strValueOf) : new String("Received log message: "));
    }
}
