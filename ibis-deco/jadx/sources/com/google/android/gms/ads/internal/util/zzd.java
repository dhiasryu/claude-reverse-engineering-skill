package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.provider.Settings;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzblo;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcgy;
import com.google.common.util.concurrent.ListenableFuture;
import p000.r94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzd {
    /* JADX INFO: renamed from: a */
    public static void m12561a(Context context) {
        boolean z;
        Object obj = zzl.f13917b;
        if (((Boolean) zzblo.f18580a.m14330c()).booleanValue()) {
            try {
                if (Settings.Global.getInt(context.getContentResolver(), "development_settings_enabled", 0) != 0) {
                    synchronized (zzl.f13917b) {
                        z = zzl.f13918c;
                    }
                    if (z) {
                        return;
                    }
                    ListenableFuture listenableFutureMo12523b = new r94(context).mo12523b();
                    int i = zze.f14010b;
                    zzo.m12482d("Updating ad debug logging enablement.");
                    zzcgy.m14674a(listenableFutureMo12523b, "AdDebugLogUpdater.updateEnablement", zzcgv.f19306h);
                }
            } catch (Exception unused) {
                zzo.m12486h(5);
            }
        }
    }
}
