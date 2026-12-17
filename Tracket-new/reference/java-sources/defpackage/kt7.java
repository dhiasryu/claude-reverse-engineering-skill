package defpackage;

import android.os.HandlerThread;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kt7 {
    public final Object a;
    public Looper b;
    public HandlerThread c;
    public int d;

    public kt7(byte b) {
        switch (b) {
            case 1:
                this.a = new Object();
                this.b = null;
                this.c = null;
                this.d = 0;
                break;
            default:
                this.a = new Object();
                this.b = null;
                this.c = null;
                this.d = 0;
                break;
        }
    }

    public final void a() {
        HandlerThread handlerThread;
        synchronized (this.a) {
            bhh.p(this.d > 0);
            int i = this.d - 1;
            this.d = i;
            if (i == 0 && (handlerThread = this.c) != null) {
                handlerThread.quit();
                this.c = null;
                this.b = null;
            }
        }
    }

    public final void b() {
        HandlerThread handlerThread;
        synchronized (this.a) {
            w5g.p(this.d > 0);
            int i = this.d - 1;
            this.d = i;
            if (i == 0 && (handlerThread = this.c) != null) {
                handlerThread.quit();
                this.c = null;
                this.b = null;
            }
        }
    }
}
