package p000;

import com.google.android.gms.internal.ads.zzhcz;
import com.google.android.gms.internal.ads.zzheb;
import com.google.android.gms.internal.ads.zzheq;
import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class cv4 extends zzheb implements zzheq {

    /* JADX INFO: renamed from: b */
    public final ScheduledFuture f36423b;

    public cv4(zzhcz zzhczVar, ScheduledFuture scheduledFuture) {
        super(zzhczVar);
        this.f36423b = scheduledFuture;
    }

    @Override // com.google.android.gms.internal.ads.zzhea, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean zCancel = this.f24653a.cancel(z);
        if (zCancel) {
            this.f36423b.cancel(z);
        }
        return zCancel;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        return this.f36423b.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f36423b.getDelay(timeUnit);
    }
}
