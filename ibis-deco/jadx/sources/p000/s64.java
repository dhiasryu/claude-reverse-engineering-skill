package p000;

import android.os.SystemClock;
import com.google.android.gms.internal.play_billing.zzbq;

/* JADX INFO: loaded from: classes3.dex */
public final class s64 extends zzbq {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52211a;

    @Override // com.google.android.gms.internal.play_billing.zzbq
    /* JADX INFO: renamed from: a */
    public final long mo19106a() {
        switch (this.f52211a) {
            case 0:
                return SystemClock.elapsedRealtimeNanos();
            default:
                return SystemClock.elapsedRealtime() * 1000000;
        }
    }
}
