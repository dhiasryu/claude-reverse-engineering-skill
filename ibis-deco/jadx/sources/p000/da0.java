package p000;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final class da0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36700a;

    /* JADX INFO: renamed from: b */
    public Exception f36701b;

    /* JADX INFO: renamed from: c */
    public long f36702c;

    /* JADX INFO: renamed from: a */
    public final void m25299a(Exception exc) throws Exception {
        switch (this.f36700a) {
            case 0:
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (this.f36701b == null) {
                    this.f36701b = exc;
                    this.f36702c = 100 + jElapsedRealtime;
                }
                if (jElapsedRealtime >= this.f36702c) {
                    Exception exc2 = this.f36701b;
                    if (exc2 != exc) {
                        exc2.addSuppressed(exc);
                    }
                    Exception exc3 = this.f36701b;
                    this.f36701b = null;
                    throw exc3;
                }
                return;
            default:
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                if (this.f36701b == null) {
                    this.f36701b = exc;
                    this.f36702c = 100 + jElapsedRealtime2;
                }
                if (jElapsedRealtime2 >= this.f36702c) {
                    Exception exc4 = this.f36701b;
                    if (exc4 != exc) {
                        exc4.addSuppressed(exc);
                    }
                    Exception exc5 = this.f36701b;
                    this.f36701b = null;
                    throw exc5;
                }
                return;
        }
    }
}
