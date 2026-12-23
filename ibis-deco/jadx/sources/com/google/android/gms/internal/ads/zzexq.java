package com.google.android.gms.internal.ads;

import android.os.Build;
import android.os.Bundle;
import android.os.ext.SdkExtensions;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexq implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final Integer f22478a;

    public zzexq(Integer num) {
        this.f22478a = num;
    }

    /* JADX INFO: renamed from: a */
    public static zzexq m15418a(VersionInfoParcel versionInfoParcel) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (!((Boolean) zzbjpVar.m14305a(zzbjr.f17623Fb)).booleanValue()) {
            return new zzexq(null);
        }
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        int extensionVersion = 0;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && SdkExtensions.getExtensionVersion(30) > 3) {
                extensionVersion = SdkExtensions.getExtensionVersion(1000000);
            } else if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17674Ib)).booleanValue() && versionInfoParcel.f13905c >= ((Integer) zzbjpVar2.m14305a(zzbjr.f17657Hb)).intValue() && i >= 31 && SdkExtensions.getExtensionVersion(31) >= 9) {
                extensionVersion = SdkExtensions.getExtensionVersion(31);
            }
        } catch (Exception e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdUtil.getAdServicesExtensionVersion", e);
        }
        return new zzexq(Integer.valueOf(extensionVersion));
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        Integer num = this.f22478a;
        if (num != null) {
            bundle.putInt("aos", num.intValue());
        }
    }
}
