package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbuu extends zzcgy {

    /* JADX INFO: renamed from: b */
    private final zzbut f16046b;

    public zzbuu(zzbut zzbutVar, @Nullable String str) {
        super(str);
        this.f16046b = zzbutVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcgy, com.google.android.gms.internal.ads.zzcgl
    @WorkerThread
    /* JADX INFO: renamed from: d */
    public final void mo5137d(String str) {
        String strValueOf = String.valueOf(str);
        zzcgt.m11554a(strValueOf.length() != 0 ? "LeibnizHttpUrlPinger pinging URL: ".concat(strValueOf) : new String("LeibnizHttpUrlPinger pinging URL: "));
        if ("oda".equals(Uri.parse(str).getScheme())) {
            return;
        }
        zzcgt.m11554a("URL does not match oda:// scheme, falling back on HttpUrlPinger");
        super.mo5137d(str);
    }
}
