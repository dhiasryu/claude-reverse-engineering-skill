package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcuc implements zzcsy {

    /* JADX INFO: renamed from: a */
    public final zzeec f19754a;

    public zzcuc(zzeec zzeecVar) {
        this.f19754a = zzeecVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    /* JADX INFO: renamed from: a */
    public final void mo14862a(HashMap map) {
        String str = (String) map.get("test_mode_enabled");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f19754a.m15237b(str.equals("true"));
    }
}
