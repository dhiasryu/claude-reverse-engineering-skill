package com.google.android.gms.internal.ads;

import com.tapjoy.TJAdUnitConstants;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbos implements zzbpr<Object> {

    /* JADX INFO: renamed from: a */
    private final zzbot f15928a;

    public zzbos(zzbot zzbotVar) {
        this.f15928a = zzbotVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map<String, String> map) {
        String str = map.get("name");
        if (str == null) {
            zzcgt.m11559f("App event with no name parameter.");
        } else {
            this.f15928a.mo6906a0(str, map.get(TJAdUnitConstants.String.VIDEO_INFO));
        }
    }
}
