package p000;

import android.os.Process;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: se */
/* JADX INFO: loaded from: classes3.dex */
public final class C5450se extends Thread {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52377a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5450se(String str) {
        super(str);
        this.f52377a = 0;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.f52377a) {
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
                ReentrantLock reentrantLock = C5562ve.f54793h;
                ReentrantLock reentrantLock2 = C5562ve.f54793h;
                reentrantLock2.lock();
                try {
                    C5562ve c5562veM33083f = vz4.m33083f();
                    if (c5562veM33083f == C5562ve.f54797l) {
                        C5562ve.f54797l = null;
                        return;
                    } else {
                        reentrantLock2.unlock();
                        if (c5562veM33083f != null) {
                            c5562veM33083f.mo25235j();
                        }
                    }
                } finally {
                    reentrantLock2.unlock();
                }
            } catch (InterruptedException unused2) {
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5450se(ThreadGroup threadGroup, String str) {
        super(threadGroup, str);
        this.f52377a = 1;
    }
}
