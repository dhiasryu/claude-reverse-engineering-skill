package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcsu implements zzcsc {

    /* JADX INFO: renamed from: a */
    private final zzdyc f16970a;

    zzcsu(zzdyc zzdycVar) {
        this.f16970a = zzdycVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsc
    /* JADX INFO: renamed from: a */
    public final void mo11972a(Map<String, String> map) {
        String str = map.get("test_mode_enabled");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f16970a.m12774c(str.equals("true"));
    }
}
