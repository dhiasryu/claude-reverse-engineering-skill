package p000;

import com.google.android.gms.common.util.Clock;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class ij4 {

    /* JADX INFO: renamed from: a */
    public final ListenableFuture f41896a;

    /* JADX INFO: renamed from: b */
    public final long f41897b;

    /* JADX INFO: renamed from: c */
    public final Clock f41898c;

    public ij4(ListenableFuture listenableFuture, long j, Clock clock) {
        this.f41896a = listenableFuture;
        this.f41898c = clock;
        this.f41897b = clock.mo13074b() + j;
    }
}
