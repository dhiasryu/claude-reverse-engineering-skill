package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class gv4 extends su4 {

    /* JADX INFO: renamed from: h */
    public ListenableFuture f40405h;

    /* JADX INFO: renamed from: i */
    public ScheduledFuture f40406i;

    @Override // com.google.android.gms.internal.ads.zzhcz
    /* JADX INFO: renamed from: g */
    public final void mo1283g() {
        m16241o(this.f40405h);
        ScheduledFuture scheduledFuture = this.f40406i;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.f40405h = null;
        this.f40406i = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    /* JADX INFO: renamed from: h */
    public final String mo1284h() {
        ListenableFuture listenableFuture = this.f40405h;
        ScheduledFuture scheduledFuture = this.f40406i;
        if (listenableFuture == null) {
            return null;
        }
        String string = listenableFuture.toString();
        String strM26155q = fe1.m26155q(new StringBuilder(string.length() + 14), "inputFuture=[", string, "]");
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                int length = strM26155q.length();
                StringBuilder sb = new StringBuilder(String.valueOf(delay).length() + length + 19 + 4);
                sb.append(strM26155q);
                sb.append(", remaining delay=[");
                sb.append(delay);
                sb.append(" ms]");
                return sb.toString();
            }
        }
        return strM26155q;
    }
}
