package p000;

import android.os.SystemClock;
import com.google.android.gms.internal.measurement.zzez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hi4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final long f40980a;

    /* JADX INFO: renamed from: b */
    public final long f40981b;

    /* JADX INFO: renamed from: c */
    public final boolean f40982c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzez f40983d;

    public hi4(zzez zzezVar, boolean z) {
        Objects.requireNonNull(zzezVar);
        this.f40983d = zzezVar;
        this.f40980a = System.currentTimeMillis();
        this.f40981b = SystemClock.elapsedRealtime();
        this.f40982c = z;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo27056a();

    @Override // java.lang.Runnable
    public final void run() {
        zzez zzezVar = this.f40983d;
        if (zzezVar.f27249e) {
            mo27057b();
            return;
        }
        try {
            mo27056a();
        } catch (Exception e) {
            zzezVar.m18100b(e, false, this.f40982c);
            mo27057b();
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo27057b() {
    }
}
