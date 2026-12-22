package com.google.android.gms.internal.ads;

import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.qd */
/* JADX INFO: loaded from: classes2.dex */
final class C5032qd implements zzbpr<zzcml> {
    C5032qd() {
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzcml zzcmlVar, Map map) {
        zzcml zzcmlVar2 = zzcmlVar;
        String str = (String) map.get("action");
        if (VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE.equals(str)) {
            zzcmlVar2.mo5399s0();
        } else if (VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME.equals(str)) {
            zzcmlVar2.mo5398K0();
        }
    }
}
