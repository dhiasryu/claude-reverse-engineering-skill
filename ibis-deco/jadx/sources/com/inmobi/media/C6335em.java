package com.inmobi.media;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: com.inmobi.media.em */
/* JADX INFO: loaded from: classes2.dex */
public final class C6335em {

    /* JADX INFO: renamed from: b */
    private final Context f25691b;

    /* JADX INFO: renamed from: c */
    private final a f25692c;

    /* JADX INFO: renamed from: f */
    @RequiresApi(api = 26)
    private AudioFocusRequest f25695f;

    /* JADX INFO: renamed from: g */
    private AudioManager.OnAudioFocusChangeListener f25696g;

    /* JADX INFO: renamed from: d */
    private boolean f25693d = false;

    /* JADX INFO: renamed from: e */
    private final Object f25694e = new Object();

    /* JADX INFO: renamed from: a */
    @RequiresApi(api = 26)
    final AudioAttributes f25690a = new AudioAttributes.Builder().setUsage(1).setContentType(2).setLegacyStreamType(3).build();

    /* JADX INFO: renamed from: com.inmobi.media.em$a */
    interface a {
        /* JADX INFO: renamed from: a */
        void mo20292a();

        /* JADX INFO: renamed from: b */
        void mo20293b();

        /* JADX INFO: renamed from: c */
        void mo20294c();

        /* JADX INFO: renamed from: d */
        void mo20295d();
    }

    protected C6335em(Context context, a aVar) {
        this.f25691b = context;
        this.f25692c = aVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m20289a() {
        synchronized (this.f25694e) {
            AudioManager audioManager = (AudioManager) this.f25691b.getSystemService("audio");
            if (audioManager != null) {
                if (Build.VERSION.SDK_INT >= 26) {
                    AudioFocusRequest audioFocusRequest = this.f25695f;
                    if (audioFocusRequest != null) {
                        audioManager.abandonAudioFocusRequest(audioFocusRequest);
                    }
                } else {
                    AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = this.f25696g;
                    if (onAudioFocusChangeListener != null) {
                        audioManager.abandonAudioFocus(onAudioFocusChangeListener);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m20290b() {
        int iRequestAudioFocus;
        synchronized (this.f25694e) {
            AudioManager audioManager = (AudioManager) this.f25691b.getSystemService("audio");
            if (audioManager != null) {
                if (this.f25696g == null) {
                    this.f25696g = new AudioManager.OnAudioFocusChangeListener() { // from class: com.inmobi.media.a0
                        @Override // android.media.AudioManager.OnAudioFocusChangeListener
                        public final void onAudioFocusChange(int i9) {
                            C6335em.this.m20287a(i9);
                        }
                    };
                }
                if (Build.VERSION.SDK_INT >= 26) {
                    if (this.f25695f == null) {
                        this.f25695f = new AudioFocusRequest.Builder(2).setAudioAttributes(this.f25690a).setOnAudioFocusChangeListener(this.f25696g).build();
                    }
                    iRequestAudioFocus = audioManager.requestAudioFocus(this.f25695f);
                } else {
                    iRequestAudioFocus = audioManager.requestAudioFocus(this.f25696g, 3, 2);
                }
            } else {
                iRequestAudioFocus = 0;
            }
        }
        if (iRequestAudioFocus == 1) {
            this.f25692c.mo20292a();
        } else {
            this.f25692c.mo20293b();
        }
    }

    /* JADX INFO: renamed from: c */
    protected final void m20291c() {
        m20289a();
        if (Build.VERSION.SDK_INT >= 26) {
            this.f25695f = null;
        }
        this.f25696g = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m20287a(int i9) {
        if (i9 == -2) {
            synchronized (this.f25694e) {
                this.f25693d = true;
            }
            this.f25692c.mo20295d();
            return;
        }
        if (i9 == -1) {
            synchronized (this.f25694e) {
                this.f25693d = false;
            }
            this.f25692c.mo20295d();
            return;
        }
        if (i9 != 1) {
            return;
        }
        synchronized (this.f25694e) {
            if (this.f25693d) {
                this.f25692c.mo20294c();
            }
            this.f25693d = false;
        }
    }
}
