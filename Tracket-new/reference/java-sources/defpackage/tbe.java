package defpackage;

import android.content.Context;
import android.media.AudioManager;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tbe implements AudioManager.OnAudioFocusChangeListener {
    public final AudioManager a;
    public final gbe b;
    public boolean c;
    public boolean d;
    public boolean e;
    public float f = 1.0f;

    public tbe(Context context, gbe gbeVar) {
        this.a = (AudioManager) context.getSystemService("audio");
        this.b = gbeVar;
    }

    public final void a() {
        boolean z = this.d;
        gbe gbeVar = this.b;
        AudioManager audioManager = this.a;
        if (!z || this.e || this.f <= 0.0f) {
            if (this.c) {
                if (audioManager != null) {
                    this.c = audioManager.abandonAudioFocus(this) == 0;
                }
                gbeVar.y();
                return;
            }
            return;
        }
        if (this.c) {
            return;
        }
        if (audioManager != null) {
            this.c = audioManager.requestAudioFocus(this, 3, 2) == 1;
        }
        gbeVar.y();
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        this.c = i > 0;
        this.b.y();
    }
}
