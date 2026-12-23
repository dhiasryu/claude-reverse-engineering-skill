package com.google.android.gms.ads.internal.util;

import android.os.Message;
import com.google.android.gms.internal.ads.zzbmb;
import com.google.android.gms.internal.ads.zzgdf;

/* JADX INFO: loaded from: classes3.dex */
public final class zzf extends zzgdf {
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        try {
            super.handleMessage(message);
        } catch (Exception e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdMobHandler.handleMessage", e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgdf
    /* JADX INFO: renamed from: a */
    public final void mo12564a(Message message) {
        try {
            super.mo12564a(message);
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
            zzs zzsVar = zztVar.f14104c;
            if (zztVar.f14109h.f19252e != null) {
                try {
                    ((Boolean) zzbmb.f18671b.m14330c()).booleanValue();
                } catch (IllegalStateException unused) {
                }
            }
            throw th;
        }
    }
}
