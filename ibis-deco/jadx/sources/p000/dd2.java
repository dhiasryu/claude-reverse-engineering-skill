package p000;

import android.os.Process;

/* JADX INFO: loaded from: classes4.dex */
public final class dd2 extends Thread {

    /* JADX INFO: renamed from: a */
    public final int f36766a;

    public dd2(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.f36766a = 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.f36766a);
        super.run();
    }
}
