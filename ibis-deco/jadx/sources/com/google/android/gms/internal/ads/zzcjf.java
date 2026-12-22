package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.content.Context;
import android.media.AudioManager;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(14)
public final class zzcjf implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: a */
    private final AudioManager f16621a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC4890mk f16622b;

    /* JADX INFO: renamed from: c */
    private boolean f16623c;

    /* JADX INFO: renamed from: d */
    private boolean f16624d;

    /* JADX INFO: renamed from: e */
    private boolean f16625e;

    /* JADX INFO: renamed from: f */
    private float f16626f = 1.0f;

    public zzcjf(Context context, InterfaceC4890mk interfaceC4890mk) {
        this.f16621a = (AudioManager) context.getSystemService("audio");
        this.f16622b = interfaceC4890mk;
    }

    /* JADX INFO: renamed from: f */
    private final void m11707f() {
        if (!this.f16624d || this.f16625e || !(this.f16626f > 0.0f)) {
            if (this.f16623c) {
                AudioManager audioManager = this.f16621a;
                if (audioManager != null) {
                    this.f16623c = audioManager.abandonAudioFocus(this) == 0;
                }
                this.f16622b.mo7944u();
                return;
            }
            return;
        }
        if (this.f16623c) {
            return;
        }
        AudioManager audioManager2 = this.f16621a;
        if (audioManager2 != null) {
            this.f16623c = audioManager2.requestAudioFocus(this, 3, 2) == 1;
        }
        this.f16622b.mo7944u();
    }

    /* JADX INFO: renamed from: a */
    public final void m11708a(boolean z8) {
        this.f16625e = z8;
        m11707f();
    }

    /* JADX INFO: renamed from: b */
    public final void m11709b(float f9) {
        this.f16626f = f9;
        m11707f();
    }

    /* JADX INFO: renamed from: c */
    public final float m11710c() {
        float f9 = this.f16625e ? 0.0f : this.f16626f;
        if (this.f16623c) {
            return f9;
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: d */
    public final void m11711d() {
        this.f16624d = true;
        m11707f();
    }

    /* JADX INFO: renamed from: e */
    public final void m11712e() {
        this.f16624d = false;
        m11707f();
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i9) {
        this.f16623c = i9 > 0;
        this.f16622b.mo7944u();
    }
}
