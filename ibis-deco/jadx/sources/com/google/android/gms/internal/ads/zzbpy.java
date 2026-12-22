package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.zzb;
import com.google.android.gms.common.util.CollectionUtils;
import com.tapjoy.TJAdUnitConstants;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbpy implements zzbpr<zzcml> {

    /* JADX INFO: renamed from: a */
    private final zzb f15957a;

    /* JADX INFO: renamed from: b */
    private final zzbyj f15958b;

    /* JADX INFO: renamed from: c */
    private final zzbyq f15959c;

    /* JADX INFO: renamed from: d */
    static final Map<String, Integer> f15956d = CollectionUtils.m6639e(new String[]{"resize", "playVideo", "storePicture", "createCalendarEvent", "setOrientationProperties", "closeResizedAd", "unload"}, new Integer[]{1, 2, 3, 4, 5, 6, 7});

    public zzbpy(zzb zzbVar, zzbyj zzbyjVar, zzbyq zzbyqVar) {
        this.f15957a = zzbVar;
        this.f15958b = zzbyjVar;
        this.f15959c = zzbyqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzcml zzcmlVar, Map map) {
        zzcml zzcmlVar2 = zzcmlVar;
        int iIntValue = f15956d.get((String) map.get("a")).intValue();
        int iMo5156h = 6;
        if (iIntValue != 5) {
            if (iIntValue != 7) {
                if (!this.f15957a.m5377b()) {
                    this.f15957a.m5378c(null);
                    return;
                }
                if (iIntValue == 1) {
                    this.f15958b.m11268h(map);
                    return;
                }
                if (iIntValue == 3) {
                    new zzbym(zzcmlVar2, map).m11274i();
                    return;
                }
                if (iIntValue == 4) {
                    new zzbyh(zzcmlVar2, map).m11266i();
                    return;
                } else if (iIntValue != 5) {
                    if (iIntValue == 6) {
                        this.f15958b.m11269i(true);
                        return;
                    } else if (iIntValue != 7) {
                        zzcgt.m11558e("Unknown MRAID command called.");
                        return;
                    }
                }
            }
            this.f15959c.zzc();
            return;
        }
        String str = (String) map.get("forceOrientation");
        boolean z8 = map.containsKey("allowOrientationChange") ? Boolean.parseBoolean((String) map.get("allowOrientationChange")) : true;
        if (zzcmlVar2 == null) {
            zzcgt.m11559f("AdWebView is null");
            return;
        }
        if (TJAdUnitConstants.String.PORTRAIT.equalsIgnoreCase(str)) {
            iMo5156h = 7;
        } else if (!TJAdUnitConstants.String.LANDSCAPE.equalsIgnoreCase(str)) {
            iMo5156h = z8 ? -1 : com.google.android.gms.ads.internal.zzt.m5455f().mo5156h();
        }
        zzcmlVar2.mo8159R(iMo5156h);
    }
}
