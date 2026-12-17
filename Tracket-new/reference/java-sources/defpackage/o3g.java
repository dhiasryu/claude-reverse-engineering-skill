package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o3g extends q2g {
    public ly5 I;
    public ScheduledFuture J;

    @Override // com.google.android.gms.internal.ads.y
    public final void g() {
        o(this.I);
        ScheduledFuture scheduledFuture = this.J;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.I = null;
        this.J = null;
    }

    @Override // com.google.android.gms.internal.ads.y
    public final String h() {
        ly5 ly5Var = this.I;
        ScheduledFuture scheduledFuture = this.J;
        if (ly5Var == null) {
            return null;
        }
        String string = ly5Var.toString();
        String strP = ma5.p(new StringBuilder(string.length() + 14), "inputFuture=[", string, "]");
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                int length = strP.length();
                StringBuilder sb = new StringBuilder(String.valueOf(delay).length() + length + 19 + 4);
                sb.append(strP);
                sb.append(", remaining delay=[");
                sb.append(delay);
                sb.append(" ms]");
                return sb.toString();
            }
        }
        return strP;
    }
}
