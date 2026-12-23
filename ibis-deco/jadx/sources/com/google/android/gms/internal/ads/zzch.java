package com.google.android.gms.internal.ads;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import java.util.Objects;
import p000.C5415rg;
import p000.s94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzch {

    /* JADX INFO: renamed from: a */
    public final AudioManager.OnAudioFocusChangeListener f19308a;

    /* JADX INFO: renamed from: b */
    public final Handler f19309b;

    /* JADX INFO: renamed from: c */
    public final zzd f19310c;

    /* JADX INFO: renamed from: d */
    public final Object f19311d;

    public zzch(s94 s94Var, Handler handler, zzd zzdVar, boolean z) {
        this.f19309b = handler;
        this.f19310c = zzdVar;
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            this.f19308a = new C5415rg(s94Var, handler);
        } else {
            this.f19308a = s94Var;
        }
        this.f19311d = i >= 26 ? new AudioFocusRequest.Builder(1).setAudioAttributes(zzdVar.m14929a()).setWillPauseWhenDucked(false).setOnAudioFocusChangeListener(s94Var, handler).setAcceptsDelayedFocusGain(z).build() : null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzch)) {
            return false;
        }
        zzch zzchVar = (zzch) obj;
        return Objects.equals(this.f19308a, zzchVar.f19308a) && Objects.equals(this.f19309b, zzchVar.f19309b) && Objects.equals(this.f19310c, zzchVar.f19310c);
    }

    public final int hashCode() {
        zzd zzdVar = this.f19310c;
        return Objects.hash(1, this.f19308a, this.f19309b, zzdVar, Boolean.FALSE);
    }
}
