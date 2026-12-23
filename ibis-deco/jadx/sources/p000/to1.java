package p000;

import android.media.AudioDeviceInfo;
import android.media.AudioTrack;

/* JADX INFO: loaded from: classes.dex */
public abstract class to1 {
    /* JADX INFO: renamed from: a */
    public static void m32379a(InterfaceC4497gh interfaceC4497gh, Object obj) {
        C5341pg c5341pg;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
        ja0 ja0Var = (ja0) interfaceC4497gh;
        if (audioDeviceInfo == null) {
            c5341pg = null;
        } else {
            ja0Var.getClass();
            c5341pg = new C5341pg(audioDeviceInfo);
        }
        ja0Var.f42869c0 = c5341pg;
        C5277og c5277og = ja0Var.f42900y;
        if (c5277og != null) {
            c5277og.m30786b(audioDeviceInfo);
        }
        AudioTrack audioTrack = ja0Var.f42898w;
        if (audioTrack != null) {
            u90.m32545a(audioTrack, ja0Var.f42869c0);
        }
    }
}
