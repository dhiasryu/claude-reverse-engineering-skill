package defpackage;

import android.hardware.display.DisplayManager;
import android.view.Choreographer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class iac implements DisplayManager.DisplayListener {
    public final /* synthetic */ byte A;
    public final Choreographer B;
    public final DisplayManager D;
    public volatile long E = -9223372036854775807L;
    public volatile long F = -9223372036854775807L;

    public /* synthetic */ iac(Choreographer choreographer, DisplayManager displayManager, byte b) {
        this.A = b;
        this.B = choreographer;
        this.D = displayManager;
    }

    public abstract void e();

    public abstract void f();

    public abstract void g();

    public abstract void h();

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
        byte b = this.A;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
        byte b = this.A;
    }

    private final void a(int i) {
    }

    private final void b(int i) {
    }

    private final void c(int i) {
    }

    private final void d(int i) {
    }
}
