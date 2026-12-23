package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.List;
import java.util.Objects;
import p000.td0;
import p000.um0;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzacx {

    /* JADX INFO: renamed from: a */
    public final Spatializer f15312a;

    /* JADX INFO: renamed from: b */
    public final boolean f15313b;

    /* JADX INFO: renamed from: c */
    public final Handler f15314c;

    /* JADX INFO: renamed from: d */
    public final td0 f15315d;

    public zzacx(Context context, Runnable runnable, Boolean bool) {
        AudioManager audioManagerM14748a = context == null ? null : zzcj.m14748a(context);
        if (audioManagerM14748a == null || (bool != null && bool.booleanValue())) {
            this.f15312a = null;
            this.f15313b = false;
            this.f15314c = null;
            this.f15315d = null;
            return;
        }
        Spatializer spatializer = audioManagerM14748a.getSpatializer();
        this.f15312a = spatializer;
        this.f15313b = spatializer.getImmersiveAudioLevel() != 0;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        Handler handler = new Handler(looperMyLooper);
        this.f15314c = handler;
        td0 td0Var = new td0(this, runnable);
        this.f15315d = td0Var;
        spatializer.addOnSpatializerStateChangedListener(new um0(handler, 3), td0Var);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m13387a() {
        Spatializer spatializer = this.f15312a;
        return spatializer != null && spatializer.isAvailable();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m13388b() {
        Spatializer spatializer = this.f15312a;
        return spatializer != null && spatializer.isEnabled();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0028  */
    /* JADX INFO: renamed from: c */
    public final boolean m13389c(zzd zzdVar, zzv zzvVar) {
        int i;
        if (this.f15312a == null || !this.f15313b || !m13387a() || !m13388b()) {
            return false;
        }
        String str = zzvVar.f26221o;
        int i2 = zzvVar.f26197H;
        if (Objects.equals(str, "audio/eac3-joc")) {
            if (i2 == 16) {
                i = 12;
            } else {
                i = i2;
            }
        } else if (Objects.equals(str, "audio/iamf")) {
            if (i2 == -1) {
                i = 6;
            } else {
                i = i2;
            }
        } else if (Objects.equals(str, "audio/ac4") && (i2 == 18 || i2 == 21)) {
            i = 24;
        } else {
            i = i2;
        }
        int iM15576e = zzvVar.f26198I;
        if (iM15576e == -1 || i2 != i) {
            iM15576e = zzfq.m15576e(i);
        }
        if (iM15576e == 0) {
            return false;
        }
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(iM15576e);
        int i3 = zzvVar.f26199J;
        if (i3 != -1) {
            channelMask.setSampleRate(i3);
        }
        Spatializer spatializer = this.f15312a;
        spatializer.getClass();
        return spatializer.canBeSpatialized(zzdVar.m14929a(), channelMask.build());
    }

    /* JADX INFO: renamed from: d */
    public final List m13390d() {
        if (this.f15312a == null || !this.f15313b || !m13387a() || !m13388b()) {
            wr4 wr4Var = zzgzb.f24601b;
            return C2576s.f15184e;
        }
        if (Build.VERSION.SDK_INT < 36) {
            return zzgzb.m16154s(252);
        }
        Spatializer spatializer = this.f15312a;
        spatializer.getClass();
        return spatializer.getSpatializedChannelMasks();
    }

    /* JADX INFO: renamed from: e */
    public final void m13391e() {
        td0 td0Var;
        Handler handler;
        Spatializer spatializer = this.f15312a;
        if (spatializer == null || (td0Var = this.f15315d) == null || (handler = this.f15314c) == null) {
            return;
        }
        spatializer.removeOnSpatializerStateChangedListener(td0Var);
        handler.removeCallbacksAndMessages(null);
    }
}
