package p025c1;

import android.os.HandlerThread;

/* JADX INFO: renamed from: c1.i */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC0885i implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0883g f1090a;

    public RunnableC0885i(C0883g c0883g) {
        this.f1090a = c0883g;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:17:0x002b  */
    @Override // java.lang.Runnable
    public void run() {
        C0883g c0883g;
        C0883g.c cVar;
        HandlerThread handlerThread;
        int iOrdinal = this.f1090a.f1080f.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    c0883g = this.f1090a;
                    cVar = C0883g.c.ERROR_RELEASED;
                } else if (iOrdinal == 3) {
                    return;
                }
                C0883g.m839b(this.f1090a);
                handlerThread = this.f1090a.f1078d;
                if (handlerThread == null) {
                    return;
                }
                handlerThread.quit();
                C0883g c0883g2 = this.f1090a;
                c0883g2.f1078d = null;
                c0883g2.f1077c = null;
            }
            c0883g = this.f1090a;
            cVar = C0883g.c.INIT;
            c0883g.f1080f = cVar;
            C0883g.m839b(this.f1090a);
            handlerThread = this.f1090a.f1078d;
            if (handlerThread == null) {
                return;
            }
            handlerThread.quit();
            C0883g c0883g3 = this.f1090a;
            c0883g3.f1078d = null;
            c0883g3.f1077c = null;
        }
    }
}
