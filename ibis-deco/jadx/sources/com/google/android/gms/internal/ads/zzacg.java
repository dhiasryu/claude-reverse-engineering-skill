package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzacg extends zzacz {
    public zzacg(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10) {
        super(zzabrVar, "NSYe0Ak7CUXd9zFZA3bczJ8pTgBK/kfUu9ICpHR+lQrTNc8+V7Owo49e2WIp0407", "Ux7t0A/7z2bV/IDvLZJgV4tTxr0Vvc1KngWKlG2Szwg=", zzyjVar, i9, 24);
    }

    @Override // com.google.android.gms.internal.ads.zzacz, java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() throws Exception {
        mo9315b();
        return null;
    }

    /* JADX INFO: renamed from: c */
    private final void m9314c() {
        AdvertisingIdClient advertisingIdClientM9288t = this.f13967a.m9288t();
        if (advertisingIdClientM9288t == null) {
            return;
        }
        try {
            AdvertisingIdClient.Info info = advertisingIdClientM9288t.getInfo();
            String strM9290a = zzabu.m9290a(info.getId());
            if (strM9290a != null) {
                synchronized (this.f13970d) {
                    try {
                        this.f13970d.m15233S(strM9290a);
                        this.f13970d.m15234T(info.isLimitAdTrackingEnabled());
                        this.f13970d.m15242b0(6);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        } catch (IOException unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        if (this.f13967a.m9278i()) {
            m9314c();
            return;
        }
        synchronized (this.f13970d) {
            this.f13970d.m15233S((String) this.f13971e.invoke(null, this.f13967a.m9272c()));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: b */
    public final Void mo9315b() throws Exception {
        if (this.f13967a.m9273d()) {
            super.mo9315b();
            return null;
        }
        if (this.f13967a.m9278i()) {
            m9314c();
        }
        return null;
    }
}
