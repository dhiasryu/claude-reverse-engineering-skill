package defpackage;

import android.os.Process;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m20 extends Thread {
    public final /* synthetic */ byte A = 0;

    public /* synthetic */ m20(String str) {
        super(str);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.A) {
            case 0:
                break;
            default:
                Process.setThreadPriority(19);
                synchronized (this) {
                    while (true) {
                        try {
                            wait();
                        } catch (InterruptedException unused) {
                            return;
                        }
                    }
                }
                break;
        }
        while (true) {
            try {
                ReentrantLock reentrantLock = n20.j;
                reentrantLock.lock();
                try {
                    n20 n20VarM = s5a.m();
                    if (n20VarM == n20.i) {
                        n20.i = null;
                        return;
                    } else {
                        reentrantLock.unlock();
                        if (n20VarM != null) {
                            n20VarM.j();
                        }
                    }
                } finally {
                    reentrantLock.unlock();
                }
            } catch (InterruptedException unused2) {
            }
        }
    }

    public /* synthetic */ m20(ThreadGroup threadGroup, String str) {
        super(threadGroup, str);
    }
}
