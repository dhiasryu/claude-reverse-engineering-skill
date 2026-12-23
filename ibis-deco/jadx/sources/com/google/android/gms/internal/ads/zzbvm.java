package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import p000.x54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbvm {

    /* JADX INFO: renamed from: a */
    public final zzbuy f18860a;

    /* JADX INFO: renamed from: b */
    public static final x54 f18859b = new x54(15);

    public zzbvm(Context context, VersionInfoParcel versionInfoParcel, String str, zzfrw zzfrwVar) {
        this.f18860a = new zzbuy(context, versionInfoParcel, str, zzfrwVar);
    }

    /* JADX INFO: renamed from: a */
    public final zzbvq m14423a(String str, zzbvf zzbvfVar, zzbve zzbveVar) {
        return new zzbvq(this.f18860a, str, zzbvfVar, zzbveVar);
    }
}
