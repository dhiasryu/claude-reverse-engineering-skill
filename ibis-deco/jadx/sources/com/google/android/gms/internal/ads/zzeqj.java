package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeqj implements zzery, zzerx {

    /* JADX INFO: renamed from: a */
    private final ApplicationInfo f19234a;

    /* JADX INFO: renamed from: b */
    private final PackageInfo f19235b;

    zzeqj(ApplicationInfo applicationInfo, @Nullable PackageInfo packageInfo) {
        this.f19234a = applicationInfo;
        this.f19235b = packageInfo;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Object obj) {
        Bundle bundle = (Bundle) obj;
        String str = this.f19234a.packageName;
        PackageInfo packageInfo = this.f19235b;
        Integer numValueOf = packageInfo == null ? null : Integer.valueOf(packageInfo.versionCode);
        bundle.putString("pn", str);
        if (numValueOf != null) {
            bundle.putInt("vc", numValueOf.intValue());
        }
        PackageInfo packageInfo2 = this.f19235b;
        String str2 = packageInfo2 != null ? packageInfo2.versionName : null;
        if (str2 != null) {
            bundle.putString("vnm", str2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzerx<Bundle>> zza() {
        return zzfsd.m13848a(this);
    }
}
