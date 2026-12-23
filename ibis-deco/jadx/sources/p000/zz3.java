package p000;

import android.hardware.display.DisplayManager;
import android.view.Choreographer;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zz3 implements DisplayManager.DisplayListener {

    /* JADX INFO: renamed from: a */
    public final Choreographer f58641a;

    /* JADX INFO: renamed from: b */
    public final DisplayManager f58642b;

    /* JADX INFO: renamed from: c */
    public volatile long f58643c = -9223372036854775807L;

    /* JADX INFO: renamed from: d */
    public volatile long f58644d = -9223372036854775807L;

    public /* synthetic */ zz3(Choreographer choreographer, DisplayManager displayManager) {
        this.f58641a = choreographer;
        this.f58642b = displayManager;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo6a();

    /* JADX INFO: renamed from: b */
    public abstract void mo7b();

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
    }
}
