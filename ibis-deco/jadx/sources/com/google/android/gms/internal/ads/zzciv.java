package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioManager;

/* JADX INFO: loaded from: classes3.dex */
public final class zzciv implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: a */
    public final AudioManager f19423a;

    /* JADX INFO: renamed from: b */
    public final zzchx f19424b;

    /* JADX INFO: renamed from: c */
    public boolean f19425c;

    /* JADX INFO: renamed from: d */
    public boolean f19426d;

    /* JADX INFO: renamed from: e */
    public boolean f19427e;

    /* JADX INFO: renamed from: f */
    public float f19428f = 1.0f;

    public zzciv(Context context, zzchx zzchxVar) {
        this.f19423a = (AudioManager) context.getSystemService("audio");
        this.f19424b = zzchxVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m14747a() {
        zzchx zzchxVar = this.f19424b;
        AudioManager audioManager = this.f19423a;
        if (!this.f19426d || this.f19427e || !(this.f19428f > 0.0f)) {
            if (this.f19425c) {
                if (audioManager != null) {
                    this.f19425c = audioManager.abandonAudioFocus(this) == 0;
                }
                zzchxVar.mo14702y();
                return;
            }
            return;
        }
        if (this.f19425c) {
            return;
        }
        if (audioManager != null) {
            this.f19425c = audioManager.requestAudioFocus(this, 3, 2) == 1;
        }
        zzchxVar.mo14702y();
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        this.f19425c = i > 0;
        this.f19424b.mo14702y();
    }
}
