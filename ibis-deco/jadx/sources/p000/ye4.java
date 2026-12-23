package p000;

import com.google.android.gms.internal.play_billing.zzdc;
import com.google.android.gms.internal.play_billing.zzdk;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class ye4 extends zzdc implements zzdk {

    /* JADX INFO: renamed from: h */
    public zzdk f57307h;

    /* JADX INFO: renamed from: i */
    public ScheduledFuture f57308i;

    @Override // com.google.android.gms.internal.play_billing.zzcu
    /* JADX INFO: renamed from: f */
    public final String mo19134f() {
        zzdk zzdkVar = this.f57307h;
        ScheduledFuture scheduledFuture = this.f57308i;
        if (zzdkVar == null) {
            return null;
        }
        String strM33254m = AbstractC5618wx.m33254m("inputFuture=[", zzdkVar.toString(), "]");
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                return strM33254m + ", remaining delay=[" + delay + " ms]";
            }
        }
        return strM33254m;
    }

    @Override // com.google.android.gms.internal.play_billing.zzcu
    /* JADX INFO: renamed from: g */
    public final void mo19135g() {
        zzdk zzdkVar = this.f57307h;
        if ((this.f46500a instanceof yc4) & (zzdkVar != null)) {
            Object obj = this.f46500a;
            zzdkVar.cancel((obj instanceof yc4) && ((yc4) obj).f57282a);
        }
        ScheduledFuture scheduledFuture = this.f57308i;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.f57307h = null;
        this.f57308i = null;
    }
}
