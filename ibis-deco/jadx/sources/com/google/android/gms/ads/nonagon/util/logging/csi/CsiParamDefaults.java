package com.google.android.gms.ads.nonagon.util.logging.csi;

import android.content.Context;
import android.content.pm.PackageInfo;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager;

/* JADX INFO: loaded from: classes3.dex */
public class CsiParamDefaults {

    /* JADX INFO: renamed from: a */
    public final Context f14336a;

    /* JADX INFO: renamed from: b */
    public final String f14337b;

    /* JADX INFO: renamed from: c */
    public final String f14338c;

    /* JADX INFO: renamed from: d */
    public final PackageInfo f14339d;

    /* JADX INFO: renamed from: e */
    public final String f14340e;

    /* JADX INFO: renamed from: f */
    public final DeviceTierManager f14341f;

    public CsiParamDefaults(Context context, VersionInfoParcel versionInfoParcel, PackageInfo packageInfo, String str, DeviceTierManager deviceTierManager) {
        this.f14336a = context;
        this.f14337b = context.getPackageName();
        this.f14338c = versionInfoParcel.f13903a;
        this.f14339d = packageInfo;
        this.f14340e = str;
        this.f14341f = deviceTierManager;
    }
}
