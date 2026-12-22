package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioManager;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzenw implements zzery<zzenx> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19136a;

    /* JADX INFO: renamed from: b */
    private final Context f19137b;

    public zzenw(zzfsn zzfsnVar, Context context) {
        this.f19136a = zzfsnVar;
        this.f19137b = context;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzenx m13062a() throws Exception {
        AudioManager audioManager = (AudioManager) this.f19137b.getSystemService("audio");
        return new zzenx(audioManager.getMode(), audioManager.isMusicActive(), audioManager.isSpeakerphoneOn(), audioManager.getStreamVolume(3), audioManager.getRingerMode(), audioManager.getStreamVolume(2), com.google.android.gms.ads.internal.zzt.m5458i().m5167b(), com.google.android.gms.ads.internal.zzt.m5458i().m5169d());
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzenx> zza() {
        return this.f19136a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.y80

            /* JADX INFO: renamed from: a */
            private final zzenw f13216a;

            {
                this.f13216a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f13216a.m13062a();
            }
        });
    }
}
