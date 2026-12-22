package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.os.Handler;
import androidx.annotation.Nullable;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.c3 */
/* JADX INFO: loaded from: classes2.dex */
final class C4502c3 {

    /* JADX INFO: renamed from: a */
    private final Context f8303a;

    /* JADX INFO: renamed from: b */
    private final Handler f8304b;

    /* JADX INFO: renamed from: c */
    private final zzaif f8305c;

    /* JADX INFO: renamed from: d */
    private final AudioManager f8306d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private C4465b3 f8307e;

    /* JADX INFO: renamed from: f */
    private int f8308f;

    /* JADX INFO: renamed from: g */
    private int f8309g;

    /* JADX INFO: renamed from: h */
    private boolean f8310h;

    public C4502c3(Context context, Handler handler, zzaif zzaifVar) {
        Context applicationContext = context.getApplicationContext();
        this.f8303a = applicationContext;
        this.f8304b = handler;
        this.f8305c = zzaifVar;
        AudioManager audioManager = (AudioManager) applicationContext.getSystemService("audio");
        zzakt.m9673e(audioManager);
        this.f8306d = audioManager;
        this.f8308f = 3;
        this.f8309g = m7071h(audioManager, 3);
        this.f8310h = m7072i(audioManager, this.f8308f);
        C4465b3 c4465b3 = new C4465b3(this, null);
        try {
            applicationContext.registerReceiver(c4465b3, new IntentFilter("android.media.VOLUME_CHANGED_ACTION"));
            this.f8307e = c4465b3;
        } catch (RuntimeException e9) {
            zzaln.m9703a("StreamVolumeManager", "Error registering stream volume receiver", e9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public final void m7070g() {
        int iM7071h = m7071h(this.f8306d, this.f8308f);
        boolean zM7072i = m7072i(this.f8306d, this.f8308f);
        if (this.f8309g == iM7071h && this.f8310h == zM7072i) {
            return;
        }
        this.f8309g = iM7071h;
        this.f8310h = zM7072i;
        Iterator it = ((SurfaceHolderCallbackC5243w2) this.f8305c).f12784a.f14240h.iterator();
        while (it.hasNext()) {
            ((zzahl) it.next()).mo9555C(iM7071h, zM7072i);
        }
    }

    /* JADX INFO: renamed from: h */
    private static int m7071h(AudioManager audioManager, int i9) {
        try {
            return audioManager.getStreamVolume(i9);
        } catch (RuntimeException e9) {
            StringBuilder sb = new StringBuilder(60);
            sb.append("Could not retrieve stream volume for stream type ");
            sb.append(i9);
            zzaln.m9703a("StreamVolumeManager", sb.toString(), e9);
            return audioManager.getStreamMaxVolume(i9);
        }
    }

    /* JADX INFO: renamed from: i */
    private static boolean m7072i(AudioManager audioManager, int i9) {
        if (zzamq.f14434a >= 23) {
            return audioManager.isStreamMute(i9);
        }
        return m7071h(audioManager, i9) == 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m7073b(int i9) {
        if (this.f8308f == 3) {
            return;
        }
        this.f8308f = 3;
        m7070g();
        SurfaceHolderCallbackC5243w2 surfaceHolderCallbackC5243w2 = (SurfaceHolderCallbackC5243w2) this.f8305c;
        zzaee zzaeeVarM9601S = zzaie.m9601S(surfaceHolderCallbackC5243w2.f12784a.f14243k);
        if (zzaeeVarM9601S.equals(surfaceHolderCallbackC5243w2.f12784a.f14232C)) {
            return;
        }
        surfaceHolderCallbackC5243w2.f12784a.f14232C = zzaeeVarM9601S;
        Iterator it = surfaceHolderCallbackC5243w2.f12784a.f14240h.iterator();
        while (it.hasNext()) {
            ((zzahl) it.next()).mo9559z(zzaeeVarM9601S);
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m7074c() {
        if (zzamq.f14434a >= 28) {
            return this.f8306d.getStreamMinVolume(this.f8308f);
        }
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public final int m7075d() {
        return this.f8306d.getStreamMaxVolume(this.f8308f);
    }

    /* JADX INFO: renamed from: e */
    public final void m7076e() {
        C4465b3 c4465b3 = this.f8307e;
        if (c4465b3 != null) {
            try {
                this.f8303a.unregisterReceiver(c4465b3);
            } catch (RuntimeException e9) {
                zzaln.m9703a("StreamVolumeManager", "Error unregistering stream volume receiver", e9);
            }
            this.f8307e = null;
        }
    }
}
