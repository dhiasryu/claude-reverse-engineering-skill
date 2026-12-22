package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbpt implements zzbpr<zzcml> {

    /* JADX INFO: renamed from: a */
    private final zzbpu f15950a;

    public zzbpt(zzbpu zzbpuVar, byte[] bArr) {
        this.f15950a = zzbpuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzcml zzcmlVar, Map map) {
        zzcml zzcmlVar2 = zzcmlVar;
        boolean zEquals = "1".equals(map.get("transparentBackground"));
        boolean zEquals2 = "1".equals(map.get("blur"));
        float f9 = 0.0f;
        try {
            if (map.get("blurRadius") != null) {
                f9 = Float.parseFloat((String) map.get("blurRadius"));
            }
        } catch (NumberFormatException e9) {
            zzcgt.m11557d("Fail to parse float", e9);
        }
        this.f15950a.m10984a(zEquals);
        this.f15950a.m10985b(zEquals2, f9);
        zzcmlVar2.mo8218y0(zEquals);
    }
}
