package com.inmobi.media;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import com.inmobi.media.C3216f6;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.f6 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3216f6 {

    /* JADX INFO: renamed from: a */
    public final Context f31062a;

    /* JADX INFO: renamed from: b */
    public boolean f31063b;

    /* JADX INFO: renamed from: c */
    public WeakReference f31064c;

    /* JADX INFO: renamed from: d */
    public final AudioAttributes f31065d;

    /* JADX INFO: renamed from: e */
    public AudioFocusRequest f31066e;

    /* JADX INFO: renamed from: f */
    public AudioManager.OnAudioFocusChangeListener f31067f;

    public C3216f6(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.f31062a = applicationContext;
        AudioAttributes audioAttributesBuild = new AudioAttributes.Builder().setUsage(1).setContentType(2).setLegacyStreamType(3).build();
        audioAttributesBuild.getClass();
        this.f31065d = audioAttributesBuild;
    }

    /* JADX INFO: renamed from: a */
    public static final void m21995a(C3216f6 c3216f6, int i) {
        InterfaceC3179e6 interfaceC3179e6;
        InterfaceC3179e6 interfaceC3179e7;
        WeakReference weakReference;
        InterfaceC3179e6 interfaceC3179e8;
        if (i == -2) {
            c3216f6.f31063b = true;
            WeakReference weakReference2 = c3216f6.f31064c;
            if (weakReference2 == null || (interfaceC3179e6 = (InterfaceC3179e6) weakReference2.get()) == null) {
                return;
            }
            interfaceC3179e6.mo21949b();
            return;
        }
        if (i == -1) {
            c3216f6.f31063b = false;
            WeakReference weakReference3 = c3216f6.f31064c;
            if (weakReference3 == null || (interfaceC3179e7 = (InterfaceC3179e6) weakReference3.get()) == null) {
                return;
            }
            interfaceC3179e7.mo21949b();
            return;
        }
        if (i != 1) {
            return;
        }
        if (c3216f6.f31063b && (weakReference = c3216f6.f31064c) != null && (interfaceC3179e8 = (InterfaceC3179e6) weakReference.get()) != null) {
            interfaceC3179e8.mo21948a();
        }
        c3216f6.f31063b = false;
    }

    /* JADX INFO: renamed from: b */
    public final AudioManager.OnAudioFocusChangeListener m21997b() {
        return new AudioManager.OnAudioFocusChangeListener() { // from class: rm3
            @Override // android.media.AudioManager.OnAudioFocusChangeListener
            public final void onAudioFocusChange(int i) {
                C3216f6.m21995a(C3216f6.this, i);
            }
        };
    }

    /* JADX INFO: renamed from: c */
    public final void m21998c() {
        WeakReference weakReference = this.f31064c;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f31064c = null;
        m21996a();
        if (Build.VERSION.SDK_INT >= 26) {
            this.f31066e = null;
        }
        this.f31067f = null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0062  */
    /* JADX INFO: renamed from: d */
    public final boolean m21999d() {
        int iRequestAudioFocus;
        try {
            Object systemService = this.f31062a.getSystemService("audio");
            AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
            if (audioManager == null) {
                iRequestAudioFocus = 0;
            } else {
                if (this.f31067f == null) {
                    this.f31067f = m21997b();
                }
                if (Build.VERSION.SDK_INT >= 26) {
                    if (this.f31066e == null) {
                        AudioFocusRequest.Builder audioAttributes = new AudioFocusRequest.Builder(2).setAudioAttributes(this.f31065d);
                        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = this.f31067f;
                        onAudioFocusChangeListener.getClass();
                        AudioFocusRequest audioFocusRequestBuild = audioAttributes.setOnAudioFocusChangeListener(onAudioFocusChangeListener, ((ExecutorC3312hs) AbstractC3593pf.f32615e.getValue()).f31482a).build();
                        audioFocusRequestBuild.getClass();
                        this.f31066e = audioFocusRequestBuild;
                    }
                    AudioFocusRequest audioFocusRequest = this.f31066e;
                    if (audioFocusRequest != null) {
                        iRequestAudioFocus = audioManager.requestAudioFocus(audioFocusRequest);
                    } else {
                        iRequestAudioFocus = 0;
                    }
                } else {
                    iRequestAudioFocus = audioManager.requestAudioFocus(this.f31067f, 3, 2);
                }
            }
            return iRequestAudioFocus == 1;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21996a() {
        this.f31063b = false;
        try {
            Object systemService = this.f31062a.getSystemService("audio");
            AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
            if (audioManager != null) {
                if (Build.VERSION.SDK_INT >= 26) {
                    AudioFocusRequest audioFocusRequest = this.f31066e;
                    if (audioFocusRequest != null) {
                        audioManager.abandonAudioFocusRequest(audioFocusRequest);
                        return;
                    }
                    return;
                }
                AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = this.f31067f;
                if (onAudioFocusChangeListener != null) {
                    audioManager.abandonAudioFocus(onAudioFocusChangeListener);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
