package p000;

import com.google.android.gms.internal.play_billing.zzdk;
import com.google.android.gms.internal.play_billing.zzp;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class k65 implements zzdk {

    /* JADX INFO: renamed from: a */
    public final WeakReference f45513a;

    /* JADX INFO: renamed from: b */
    public final s55 f45514b = new s55(this);

    public k65(zzp zzpVar) {
        this.f45513a = new WeakReference(zzpVar);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        zzp zzpVar = (zzp) this.f45513a.get();
        boolean zCancel = this.f45514b.cancel(z);
        if (!zCancel || zzpVar == null) {
            return zCancel;
        }
        zzpVar.f27982a = null;
        zzpVar.f27983b = null;
        zzpVar.f27984c.m19285i(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f45514b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f45514b.f27979a instanceof jg4;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f45514b.isDone();
    }

    @Override // com.google.android.gms.internal.play_billing.zzdk
    /* JADX INFO: renamed from: b */
    public final void mo19132b(Runnable runnable, Executor executor) {
        this.f45514b.mo19132b(runnable, executor);
    }

    public final String toString() {
        return this.f45514b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f45514b.get(j, timeUnit);
    }
}
