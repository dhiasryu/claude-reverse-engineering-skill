package p000;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final class f95 extends o53 {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f38887t;

    @Override // p000.o53
    /* JADX INFO: renamed from: x */
    public final long mo26105x() {
        switch (this.f38887t) {
            case 0:
                return SystemClock.elapsedRealtimeNanos();
            default:
                return SystemClock.elapsedRealtime() * 1000000;
        }
    }
}
