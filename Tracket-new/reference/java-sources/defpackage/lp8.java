package defpackage;

import android.os.Process;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lp8 extends Thread {
    public final byte A;

    public lp8(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.A = (byte) 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.A);
        super.run();
    }
}
