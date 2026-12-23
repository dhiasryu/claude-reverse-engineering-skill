package p000;

import android.media.MediaPlayer;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public final class ut3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54254a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f54255b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zt3 f54256c;

    public /* synthetic */ ut3(zt3 zt3Var, boolean z, int i) {
        this.f54254a = i;
        this.f54256c = zt3Var;
        this.f54255b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f54254a;
        boolean z = this.f54255b;
        zt3 zt3Var = this.f54256c;
        switch (i) {
            case 0:
                if (!zt3Var.mo9973fi() && zt3Var.f58516ra != null) {
                    try {
                        zt3Var.f58519uf = z;
                        MediaPlayer mediaPlayer = ((xi3) zt3Var.f58516ra).f56501i;
                        if (mediaPlayer != null) {
                            if (z) {
                                mediaPlayer.setVolume(0.0f, 0.0f);
                            } else {
                                mediaPlayer.setVolume(1.0f, 1.0f);
                            }
                        }
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdH7T8=", "Sfsj", 1291);
                        return;
                    }
                    break;
                }
                break;
            default:
                if (zt3Var.f58516ra != null) {
                    ((ip3) zt3Var.f58516ra).f42015h = z;
                }
                break;
        }
    }
}
