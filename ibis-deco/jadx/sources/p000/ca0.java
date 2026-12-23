package p000;

import android.media.AudioRouting;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class ca0 {

    /* JADX INFO: renamed from: a */
    public final AudioTrack f2971a;

    /* JADX INFO: renamed from: b */
    public final C5277og f2972b;

    /* JADX INFO: renamed from: c */
    public ba0 f2973c = new AudioRouting.OnRoutingChangedListener() { // from class: ba0
        @Override // android.media.AudioRouting.OnRoutingChangedListener
        public final void onRoutingChanged(AudioRouting audioRouting) {
            ca0.this.m1604b(audioRouting);
        }
    };

    /* JADX WARN: Type inference failed for: r3v1, types: [ba0] */
    public ca0(AudioTrack audioTrack, C5277og c5277og) {
        this.f2971a = audioTrack;
        this.f2972b = c5277og;
        audioTrack.addOnRoutingChangedListener(this.f2973c, new Handler(Looper.myLooper()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m1604b(AudioRouting audioRouting) {
        if (this.f2973c == null || audioRouting.getRoutedDevice() == null) {
            return;
        }
        this.f2972b.m30786b(audioRouting.getRoutedDevice());
    }

    /* JADX INFO: renamed from: c */
    public void m1605c() {
        ba0 ba0Var = this.f2973c;
        ba0Var.getClass();
        this.f2971a.removeOnRoutingChangedListener(ba0Var);
        this.f2973c = null;
    }
}
