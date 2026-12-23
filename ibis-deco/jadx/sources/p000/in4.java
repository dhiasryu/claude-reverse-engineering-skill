package p000;

import com.google.android.gms.internal.measurement.zzgi;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class in4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final long f41988a;

    /* JADX INFO: renamed from: b */
    public final long f41989b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzgi f41990c;

    public in4(zzgi zzgiVar, long j, long j2) {
        Objects.requireNonNull(zzgiVar);
        this.f41990c = zzgiVar;
        this.f41988a = j;
        this.f41989b = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f41990c.mo19497a().m18215q(new wl4(this, 1));
    }
}
