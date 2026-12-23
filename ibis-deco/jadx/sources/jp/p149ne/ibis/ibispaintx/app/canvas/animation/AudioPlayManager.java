package jp.p149ne.ibis.ibispaintx.app.canvas.animation;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public class AudioPlayManager {

    /* JADX INFO: renamed from: a */
    public final AudioManager f44377a;

    /* JADX INFO: renamed from: b */
    public AudioFocusRequest f44378b;

    /* JADX INFO: renamed from: c */
    public volatile boolean f44379c = false;

    /* JADX INFO: renamed from: d */
    public final Object f44380d = new Object();

    /* JADX INFO: renamed from: e */
    public final AudioManager.OnAudioFocusChangeListener f44381e = new AudioManager.OnAudioFocusChangeListener() { // from class: jp.ne.ibis.ibispaintx.app.canvas.animation.AudioPlayManager.1
        @Override // android.media.AudioManager.OnAudioFocusChangeListener
        public void onAudioFocusChange(int i) {
            if (i != -1) {
                return;
            }
            AudioPlayManager.this.releaseAudioFocus();
        }
    };

    public AudioPlayManager(Context context) {
        this.f44377a = (AudioManager) context.getSystemService("audio");
    }

    public void releaseAudioFocus() {
        synchronized (this.f44380d) {
            try {
                if (this.f44379c) {
                    if (Build.VERSION.SDK_INT >= 26) {
                        AudioFocusRequest audioFocusRequest = this.f44378b;
                        if (audioFocusRequest != null) {
                            this.f44377a.abandonAudioFocusRequest(audioFocusRequest);
                            this.f44378b = null;
                        }
                    } else {
                        this.f44377a.abandonAudioFocus(this.f44381e);
                    }
                    this.f44379c = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void requestAudioFocus() {
        synchronized (this.f44380d) {
            try {
                if (this.f44379c) {
                    return;
                }
                if (Build.VERSION.SDK_INT >= 26) {
                    AudioFocusRequest audioFocusRequestBuild = new AudioFocusRequest.Builder(2).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build()).setOnAudioFocusChangeListener(this.f44381e).build();
                    this.f44378b = audioFocusRequestBuild;
                    this.f44379c = this.f44377a.requestAudioFocus(audioFocusRequestBuild) == 1;
                    if (!this.f44379c) {
                        this.f44378b = null;
                    }
                } else {
                    this.f44379c = this.f44377a.requestAudioFocus(this.f44381e, 3, 2) == 1;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
