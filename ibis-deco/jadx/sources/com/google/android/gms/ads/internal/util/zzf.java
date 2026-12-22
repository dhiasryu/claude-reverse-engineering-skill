package com.google.android.gms.ads.internal.util;

import android.os.Looper;
import android.os.Message;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzfla;

/* JADX INFO: loaded from: classes.dex */
public final class zzf extends zzfla {
    public zzf(Looper looper) {
        super(looper);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        try {
            super.handleMessage(message);
        } catch (Exception e9) {
            zzt.m5457h().m11485k(e9, "AdMobHandler.handleMessage");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfla
    /* JADX INFO: renamed from: a */
    protected final void mo5278a(Message message) {
        try {
            super.mo5278a(message);
        } catch (Throwable th) {
            zzt.m5453d();
            zzs.m5349o(zzt.m5457h().m11491q(), th);
            throw th;
        }
    }
}
