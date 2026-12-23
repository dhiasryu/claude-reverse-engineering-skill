package p000;

import android.content.Context;
import android.media.AudioManager;
import android.media.session.MediaSession;

/* JADX INFO: loaded from: classes4.dex */
public final class wo2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55799a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zo2 f55800b;

    public /* synthetic */ wo2(zo2 zo2Var, int i) {
        this.f55799a = i;
        this.f55800b = zo2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f55799a;
        zo2 zo2Var = this.f55800b;
        switch (i) {
            case 0:
                cp2 cp2Var = zo2Var.f58385a;
                cp2Var.m25124l();
                cp2Var.m25122j();
                cp2Var.m25126n();
                break;
            default:
                cp2 cp2Var2 = zo2Var.f58385a;
                bp2 bp2Var = cp2Var2.f36283o0;
                Context context = cp2Var2.f36254a;
                if (bp2Var != null) {
                    bp2Var.stopWatching();
                    cp2Var2.f36283o0 = null;
                }
                cp2Var2.f36264f = false;
                cp2Var2.f36242O = false;
                Thread thread = cp2Var2.f36269h0;
                if (thread != null) {
                    if (thread.isAlive()) {
                        try {
                            cp2Var2.f36269h0.interrupt();
                            break;
                        } catch (Exception unused) {
                        }
                    }
                    cp2Var2.f36269h0 = null;
                }
                cp2Var2.m25115a();
                MediaSession mediaSession = cp2Var2.f36232E;
                if (mediaSession != null) {
                    mediaSession.setActive(false);
                }
                AudioManager audioManager = (AudioManager) context.getSystemService("audio");
                if (audioManager != null) {
                    try {
                        audioManager.setStreamVolume(3, cp2Var2.f36292t, 0);
                        break;
                    } catch (Exception unused2) {
                    }
                }
                cp2Var2.m25128p();
                if (cp2Var2.f36259c0) {
                    try {
                        context.unregisterReceiver(cp2Var2);
                        break;
                    } catch (Exception unused3) {
                    }
                    cp2Var2.f36259c0 = false;
                }
                cp2Var2.f36266g = 0;
                cp2Var2.f36268h = 0.0f;
                cp2Var2.f36280n = false;
                cp2Var2.f36274k = false;
                cp2Var2.m25117d(4);
                cp2Var2.f36233F = -1;
                break;
        }
    }
}
